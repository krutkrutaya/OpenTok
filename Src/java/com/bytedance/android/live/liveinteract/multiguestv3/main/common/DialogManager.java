package com.bytedance.android.live.liveinteract.multiguestv3.main.common;

import X.0H7a;
import X.0V5H;
import X.C62110nTs;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class DialogManager {
    public final Map<String, List<DialogFragment>> LIZ = new LinkedHashMap();

    public DialogManager(Lifecycle lifecycle) {
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.bytedance.android.live.liveinteract.multiguestv3.main.common.DialogManager.1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (C62110nTs.LIZ[event.ordinal()] == 1) {
                    for (Map.Entry entry : ((LinkedHashMap) DialogManager.this.LIZ).entrySet()) {
                        for (DialogFragment dialogFragment : (Iterable) entry.getValue()) {
                            if (dialogFragment.isAdded()) {
                                dialogFragment.dismissAllowingStateLoss();
                            }
                        }
                        ((List) entry.getValue()).clear();
                    }
                }
            }
        });
    }

    public static void LIZ(DialogManager dialogManager, AbsAigcBottomDialog absAigcBottomDialog, String str, FragmentManager fragmentManager) {
        List list = (List) ((LinkedHashMap) dialogManager.LIZ).get(str);
        if (0H7a.LJJJJI(list != null ? Boolean.valueOf(list.contains(absAigcBottomDialog)) : null)) {
            return;
        }
        absAigcBottomDialog.getLifecycle().addObserver(new DialogManager$showDialog$1(dialogManager, str, absAigcBottomDialog));
        List<DialogFragment> arrayList = (List) ((LinkedHashMap) dialogManager.LIZ).get(str);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
        }
        arrayList.add(absAigcBottomDialog);
        try {
            0V5H.LIZ(absAigcBottomDialog, fragmentManager, str);
        } catch (IllegalStateException unused) {
            List list2 = (List) ((LinkedHashMap) dialogManager.LIZ).get(str);
            if (list2 != null) {
                list2.remove(absAigcBottomDialog);
            }
        }
        dialogManager.LIZ.put(str, arrayList);
    }
}
