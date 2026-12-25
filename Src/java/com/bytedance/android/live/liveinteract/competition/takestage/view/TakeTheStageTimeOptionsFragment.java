package com.bytedance.android.live.liveinteract.competition.takestage.view;

import X.00fM;
import X.0Rv8;
import X.1EqJ;
import X.AnonymousClass0305;
import X.C197531Jcf;
import X.C1JcA;
import X.C200841Ji0;
import X.C201041JiK;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostTakeTheStageDurationListSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TakeTheStageTimeOptionsFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zyw8JTUpPSYnISHELIOSoiZzsyIyA/PS40LWs6ICokZhEtIioHICAfPS40LRElJCocODElJiEgDjctLiI2JjE=";
    public final 0Rv8 LLLLII = new 0Rv8();

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567797, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        C1JcA.LJIIIZ(C201041JiK.LIZIZ.getDisplayName());
        C201041JiK.LIZ = 0L;
        C201041JiK.LIZIZ = 1EqJ.LEAVE;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        List value = LiveCoHostTakeTheStageDurationListSetting.INSTANCE.getValue();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(value, 10));
        Iterator it = value.iterator();
        while (it.hasNext()) {
            arrayList.add(new C197531Jcf(((Number) it.next()).longValue()));
        }
        0Rv8 r3 = this.LLLLII;
        r3.LLJLL(C197531Jcf.class, new C200841Ji0(AFwS224S0000000_36_I1.get$arr$(29)));
        r3.LL = arrayList;
        RecyclerView recyclerViewFindViewById = view.findViewById(2131396607);
        recyclerViewFindViewById.setAdapter(this.LLLLII);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(view.getContext()));
        C1JcA.LJIIIZ("show");
    }
}
