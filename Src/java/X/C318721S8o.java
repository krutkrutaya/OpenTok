package X;

import com.ss.android.ugc.aweme.shortvideo.component.option.item.b;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import qwl.a;
import rwl.i1;
import rwl.k1;

/* renamed from: X.1S8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C318721S8o extends b<00Sw, k1, i1> {
    public static final C318731S8p LLJLLL;
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public static final int LLJZIJLIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 03Bu LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final Function0<k1> LLJLIL;
    public final i1 LLJLILLLLZIIL;
    public final 1Gfa LLJLL;
    public final InterfaceC328491SeF LLJLLIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1S8p] */
    static {
        02zt r3 = new 02zt(C318721S8o.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r3, new 02zt(C318721S8o.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0)};
        LLJLLL = new Object() { // from class: X.1S8p
        };
        LLJZIJLIL = 8;
    }

    public C318721S8o(C329711SgD c329711SgD) {
        super(c329711SgD);
        this.LLJJJJ = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJLIL = new AwS530S0100000_40_I1(this, 688);
        this.LLJLILLLLZIIL = new i1(new AwS530S0100000_40_I1(this, 687), null, new C348661TPs(this, 11), new AwS561S0100000_40_I1(this, 280), 2);
        this.LLJLL = a.BULLETIN_BOARD_AUTO_SHARE;
        this.LLJLLIL = C328501SeG.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJLILLLLZIIL;
    }

    public final VideoPublishEditModel D5() {
        return (VideoPublishEditModel) this.LLJJJJ.getValue(this, LLJZ[0]);
    }

    public final boolean E5(VideoPublishEditModel videoPublishEditModel) {
        return o3i.a.LIZIZ.isPrivateAccount() || videoPublishEditModel.creativeModel.privacySettingModel.isSubscribeOnly() || videoPublishEditModel.isPrivate() != 0;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJLL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void P4() {
        super.P4();
        int i = 03Sb.LIZ;
        06BL.LJI("BulletinBoardAutoShareOptionComponent", "onComponentCreate");
        this.LLJJL = 08ft.LJ(o3i.a.LIZIZ.LJJ(), 08ft.LIZIZ, 08ft.LIZJ, new AwS561S0100000_40_I1(this, 281));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        int i = 03Sb.LIZ;
        06BL.LJI("BulletinBoardAutoShareOptionComponent", "onOptionCreate");
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJLLIL;
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        int i = 03Sb.LIZ;
        06BL.LJI("BulletinBoardAutoShareOptionComponent", "onDestroy");
        03Bu r0 = this.LLJJL;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public void onResume() {
        super/*X.01eG*/.onResume();
        if (this.LLJJJJLIIL) {
            D5().creativeModel.transientPostPageModel.LJJJZ = false;
            t4(AFwS232S0000000_40_I1.get$arr$(154));
        }
    }

    public i1 r5() {
        return this.LLJLILLLLZIIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<k1> v3() {
        return this.LLJLIL;
    }

    public final 02LM v5() {
        return (02LM) this.LLJJJJJIL.getValue(this, LLJZ[1]);
    }
}
