package com.ss.android.ugc.aweme.shortvideo.component.privacy;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.0dOk;
import X.0dOv;
import X.1Gfa;
import X.C225400zd3;
import X.C328501SeG;
import X.C329711SgD;
import X.C348661TPs;
import X.InterfaceC328491SeF;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.util.s2;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import qwl.a;
import rwl.i1;
import rwl.k1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class r extends com.ss.android.ugc.aweme.shortvideo.component.option.item.b<0dOv, k1, i1> implements 0dOv {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static final int LLJLLIL;
    public final Scene LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final Function0<k1> LLJJLIIIJLLLLLLLZ;
    public final i1 LLJL;
    public final 1Gfa LLJLIL;
    public final InterfaceC328491SeF LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(r.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(r.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r4.getClass();
        02zt r33 = new 02zt(r.class, "permissionOptionApiComponent", "getPermissionOptionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/permission/PermissionOptionApiComponent;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32, r33};
        LLJLLIL = 8;
    }

    public r(C329711SgD c329711SgD, Scene scene) {
        super(c329711SgD);
        this.LLJJJJ = scene;
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJLIIL = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJJL = C225400zd3.LIZ(getDiContainer(), 0dOk.class, null);
        this.LLJJLIIIJLLLLLLLZ = new AwS530S0100000_40_I1(this, 690);
        this.LLJL = new i1(null, null, new C348661TPs(this, 13), null, 11);
        this.LLJLIL = a.CONTENT_CHECK;
        this.LLJLILLLLZIIL = C328501SeG.LIZ;
    }

    private final 0dOk E5() {
        return (0dOk) this.LLJJL.getValue(this, LLJLL[2]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJL;
    }

    public final VideoPublishEditModel D5() {
        return (VideoPublishEditModel) this.LLJJJJJIL.getValue(this, LLJLL[0]);
    }

    public final void G5() {
        t4(new AwS561S0100000_40_I1(this, 283));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        if (!s2.LJII(D5())) {
            t4(AFwS232S0000000_40_I1.get$arr$(155));
        }
        LiveState.LJIIJ(E5().h93(), this, new AwS561S0100000_40_I1(this, 282));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJLILLLLZIIL;
    }

    public i1 r5() {
        return this.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<k1> v3() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final 02LM v5() {
        return (02LM) this.LLJJJJLIIL.getValue(this, LLJLL[1]);
    }

    public void wX1() {
        t4(AFwS232S0000000_40_I1.get$arr$(156));
        G5();
    }
}
