package X;

import com.ss.android.ugc.aweme.shortvideo.component.option.item.b;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import qwl.a;
import rwl.i1;
import rwl.k1;

/* renamed from: X.1Rv0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rv0 extends b<00Sw, k1, i1> {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static final int LLJLLIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final String LLJJL;
    public final Function0<k1> LLJJLIIIJLLLLLLLZ;
    public final i1 LLJL;
    public final 1Gfa LLJLIL;
    public final InterfaceC328491SeF LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(C1Rv0.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C1Rv0.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32};
        LLJLLIL = 8;
    }

    public C1Rv0(C329711SgD c329711SgD, InterfaceC328491SeF interfaceC328491SeF) {
        super(c329711SgD);
        this.LLJJJJ = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJJJJLIIL = true;
        this.LLJJL = "creator_panel_visual_button";
        this.LLJJLIIIJLLLLLLLZ = new AwS530S0100000_40_I1(this, 686);
        this.LLJL = new i1(null, null, new C348661TPs(this, 10), new AwS561S0100000_40_I1(this, 279), 3);
        this.LLJLIL = a.ALLOW_VISUAL_SEARCH;
        this.LLJLILLLLZIIL = interfaceC328491SeF;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJL;
    }

    public final VideoPublishEditModel D5() {
        return (VideoPublishEditModel) this.LLJJJJ.getValue(this, LLJLL[0]);
    }

    public final void E5(String str) {
        String str2 = this.LLJJL;
        0AG4 r3 = new 0AG4();
        r3.LJ("creation_id", D5().getCreationId());
        r3.LJ("event_type", str);
        r3.LIZ(((k1) d4()).LJII ? 1 : 0, "action_type");
        r3.LJ("enter_from", D5().getEnterFrom());
        r3.LIZ(19No.LJL(D5()) ? 1 : 0, "is_photo");
        047M.LJIIZILJ(str2, r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        this.LLJJJJLIIL = !((k1) d4()).LJII;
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
        return (02LM) this.LLJJJJJIL.getValue(this, LLJLL[1]);
    }
}
