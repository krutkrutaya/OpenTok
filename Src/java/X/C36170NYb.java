package X;

import android.graphics.Bitmap;
import android.view.View;
import android.widget.PopupWindow;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.Regex;

/* renamed from: X.0NYb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36170NYb {
    public static final Regex LIZ = new Regex("^\\s*\\n+", 0DmB.MULTILINE);
    public static 1AEf LIZIZ;
    public static WeakReference<RecyclerView> LIZJ;
    public static WeakReference<1AEf> LIZLLL;
    public static int LJ;
    public static int LJFF;
    public static 1AQD LJI;
    public static 1AQE LJII;

    public static void LIZ(TakoMultipleSelectVM takoMultipleSelectVM) {
        if (takoMultipleSelectVM.LLJJJJ.get() > 0) {
            Map map = takoMultipleSelectVM.LLJJJIL;
            if (map != null) {
                ((LinkedHashMap) map).clear();
            }
        } else {
            Map map2 = takoMultipleSelectVM.LLJJJIL;
            if (map2 != null) {
                for (Map.Entry entry : ((LinkedHashMap) map2).entrySet()) {
                    if (!((Bitmap) ((Pair) entry.getValue()).getSecond()).isRecycled()) {
                        00fM.LJJJ((Bitmap) ((Pair) entry.getValue()).getSecond());
                    }
                }
            }
            Map map3 = takoMultipleSelectVM.LLJJJIL;
            if (map3 != null) {
                ((LinkedHashMap) map3).clear();
            }
        }
        ((LinkedHashMap) takoMultipleSelectVM.LLJJIJI).clear();
        ((LinkedHashMap) takoMultipleSelectVM.LLJJIJIIJIL).clear();
        ((LinkedHashMap) takoMultipleSelectVM.LLJJIJIL).clear();
    }

    public static void LIZIZ() {
        PopupWindow popupWindow;
        WeakReference<RecyclerView> weakReference = LIZJ;
        View view = weakReference != null ? (View) weakReference.get() : null;
        WeakReference<1AEf> weakReference2 = LIZLLL;
        View contentView = (weakReference2 == null || (popupWindow = weakReference2.get()) == null) ? null : popupWindow.getContentView();
        1AQD r0 = LJI;
        if (r0 != null && contentView != null) {
            contentView.removeOnLayoutChangeListener(r0);
        }
        1AQE r02 = LJII;
        if (r02 != null && view != null) {
            view.removeOnLayoutChangeListener(r02);
        }
        LJI = null;
        LJII = null;
        LIZLLL = null;
        if (view != null && LJFF > 0) {
            view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), LJ);
        }
        LIZJ = null;
        LJFF = 0;
        LJ = 0;
    }

    public static void LIZJ(View view, boolean z, String str, String str2, long j, Long l, 03cw r29, String str3, String str4, String str5, String str6, Integer num) {
        Map mapLJII;
        String strH92;
        TakoChatUIAbility takoChatUIAbilityLIZ = 04nN.LIZ(r29, TakoChatUIAbility.class, (String) null);
        TakoMultipleSelectVM takoMultipleSelectVMXq0 = takoChatUIAbilityLIZ != null ? takoChatUIAbilityLIZ.Xq0() : null;
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(r29, ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ == null || (mapLJII = iTakoContextAbilityLIZ.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        TakoCardAbility takoCardAbilityLIZ = 04nN.LIZ(r29, TakoCardAbility.class, (String) null);
        IMessageAbility iMessageAbilityLIZ = 04nN.LIZ(r29, IMessageAbility.class, (String) null);
        ITakoScreenTypeAbility iTakoScreenTypeAbilityLIZ = 04nN.LIZ(r29, ITakoScreenTypeAbility.class, (String) null);
        if (iTakoScreenTypeAbilityLIZ == null || (strH92 = iTakoScreenTypeAbilityLIZ.h92()) == null) {
            strH92 = "full_screen";
        }
        1AEf r0 = LIZIZ;
        if (r0 != null) {
            r0.dismiss();
            if (takoMultipleSelectVMXq0 != null) {
                LIZ(takoMultipleSelectVMXq0);
            }
        }
        1AEf r3 = new 1AEf(view.getContext(), new 1A9l(j, view, r29, takoCardAbilityLIZ, takoMultipleSelectVMXq0, iMessageAbilityLIZ, num, l, str, str2, str3, str4, str5, str6, strH92, mapLJII, z), z);
        LIZIZ = r3;
        if (view.getParent() != null) {
            r3.showAtLocation(view, 80, 0, 0);
            PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
            PopupMonitorServiceImpl.LJJJJ(r3);
            0CEK.LIZ();
        }
        TakoChatUIAbility takoChatUIAbilityLIZ2 = 04nN.LIZ(r29, TakoChatUIAbility.class, (String) null);
        RecyclerView recyclerViewRu1 = takoChatUIAbilityLIZ2 != null ? takoChatUIAbilityLIZ2.ru1() : null;
        View contentView = r3.getContentView();
        if (contentView != null) {
            HandlerHook.viewPost(contentView, new 1AQA(contentView, recyclerViewRu1, r3));
        }
    }

    public static void LIZLLL() {
        RecyclerView recyclerView;
        WeakReference<1AEf> weakReference;
        PopupWindow popupWindow;
        View contentView;
        int height;
        LinearLayoutManager linearLayoutManager;
        int iFindFirstVisibleItemPosition;
        View viewFindViewByPosition;
        WeakReference<RecyclerView> weakReference2 = LIZJ;
        if (weakReference2 == null || (recyclerView = weakReference2.get()) == null || (weakReference = LIZLLL) == null || (popupWindow = weakReference.get()) == null || !popupWindow.isShowing() || (contentView = popupWindow.getContentView()) == null || (height = contentView.getHeight()) <= 0) {
            return;
        }
        int i = LJ + height;
        if (LJFF == height && recyclerView.getPaddingBottom() == i) {
            return;
        }
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        1AQC r3 = null;
        if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null && (iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition()) != -1 && (viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition)) != null) {
            r3 = new 1AQC(iFindFirstVisibleItemPosition, viewFindViewByPosition.getTop());
        }
        LJFF = height;
        if (recyclerView.getParent() == null) {
            return;
        }
        recyclerView.setPadding(recyclerView.getPaddingLeft(), recyclerView.getPaddingTop(), recyclerView.getPaddingRight(), i);
        HandlerHook.viewPost(recyclerView, new 1AQB(recyclerView, r3));
    }
}
