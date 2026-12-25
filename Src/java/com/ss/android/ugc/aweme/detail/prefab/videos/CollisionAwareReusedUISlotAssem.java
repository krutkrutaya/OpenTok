package com.ss.android.ugc.aweme.detail.prefab.videos;

import X.00fM;
import X.02zH;
import X.02zz;
import X.03dv;
import X.04rQ;
import X.06Kn;
import X.082f;
import X.C0MEK;
import X.InterfaceC1555812g0;
import android.graphics.Rect;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.detail.arch.videos.CollisionResolver;
import com.ss.android.ugc.aweme.ui.util.PhotoModeIconAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class CollisionAwareReusedUISlotAssem<RECEIVER extends 03dv> extends ReusedUISlotAssem<RECEIVER> implements 04rQ<C0MEK>, InterfaceC1555812g0 {
    public final 02zH LLJJJJJIL = 082f.LIZJ(this, 02zz.LIZ(CollisionResolver.class), new Function1<06Kn, 06Kn>() { // from class: X.12g2
        public final Object invoke(Object obj) {
            return obj;
        }
    });

    @Override // X.InterfaceC1555812g0
    public final boolean Ih() {
        return getContentView().getVisibility() == 0;
    }

    @Override // X.InterfaceC1555812g0
    public final Rect Ji() {
        return new Rect(getContentView().getLeft(), getContentView().getTop(), getContentView().getRight(), getContentView().getBottom());
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    @Override // X.InterfaceC1555812g0
    public final void P1() {
        00fM.LJLLILLLL(8, getContentView());
    }

    public final void Qp(Object obj, List list) {
        ((PhotoModeIconAssem) this).d2(obj);
    }

    public final void V9() {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        ((ArrayList) ((CollisionResolver) this.LLJJJJJIL.getValue()).LL).add(this);
    }

    public final void unBind() {
    }
}
