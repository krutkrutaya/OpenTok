package com.ss.android.ugc.aweme.music.assem.list.cell.v2;

import X.00fM;
import X.04rQ;
import X.C0n0G;
import X.C0n0H;
import X.C126710mvK;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class DefaultFeaturedVideoIconAssem extends ReusedUISlotAssem<DefaultFeaturedVideoIconAssem> implements 04rQ<C126710mvK> {
    public TuxIconView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565210;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // 
    /* renamed from: lt, reason: merged with bridge method [inline-methods] */
    public void d2(C126710mvK c126710mvK) {
        mt(C0n0G.LIZ(c126710mvK.getMusicModel().getPinnedVideoStatus()));
    }

    public final void mt(C0n0H c0n0H) {
        if (c0n0H == C0n0H.NOT_ALLOWED_SHOWN) {
            TuxIconView tuxIconView = this.LLJJJJJIL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            TuxIconView tuxIconView2 = this.LLJJJJLIIL;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 8);
                return;
            }
            return;
        }
        if (c0n0H == C0n0H.HAS_PINNED) {
            TuxIconView tuxIconView3 = this.LLJJJJLIIL;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 8);
            }
        } else {
            TuxIconView tuxIconView4 = this.LLJJJJLIIL;
            if (tuxIconView4 != null) {
                00fM.LLLLLLL(tuxIconView4, 0);
            }
        }
        TuxIconView tuxIconView5 = this.LLJJJJJIL;
        if (tuxIconView5 != null) {
            00fM.LLLLLLL(tuxIconView5, 0);
        }
    }

    public void onViewAttached(View view) {
        this.LLJJJJJIL = view.findViewById(2131382987);
        this.LLJJJJLIIL = view.findViewById(2131382997);
    }

    public final void onViewCreated(View view) {
    }

    public final void unBind() {
    }
}
