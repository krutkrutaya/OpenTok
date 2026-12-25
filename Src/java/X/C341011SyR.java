package X;

import ae.j;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.textemplate.video.VideoTextTemplateScene;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS134S0201000_40_I1;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS65S1000000_40_I1;

/* renamed from: X.1SyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C341011SyR extends j<0oFq, VideoTextTemplateScene, C341131Syd, C341091SyZ> implements 0oFq, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public static final int LLLI;
    public final 0JGm LLJLIL;
    public final C329711SgD LLJLILLLLZIIL;
    public final 0omv LLJLL;
    public final 0oDy LLJLLIL;
    public final 03Ch LLJLLL;
    public boolean LLJZ;
    public int LLJZIJLIL;
    public final 02zH LLL;
    public final Function0<C341131Syd> LLLF;
    public final Function0<C341091SyZ> LLLFF;
    public final MutableLiveData<Boolean> LLLFFI;

    static {
        02zt r4 = new 02zt(C341011SyR.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r4};
        LLLI = 8;
    }

    public C341011SyR(0JGm r4, C329711SgD c329711SgD, 0omv r6, 0oDy r7) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = c329711SgD;
        this.LLJLL = r6;
        this.LLJLLIL = r7;
        this.LLJLLL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 868));
        this.LLLF = AFwS172S0000000_40_I1.get$arr$(274);
        this.LLLFF = new AwS530S0100000_40_I1(this, 867);
        this.LLLFFI = new MutableLiveData<>();
    }

    private final void E5(int i, 0pBi r5) {
        0nay.LIZ(0L, new AwS134S0201000_40_I1(i, this, r5, 0));
    }

    public void Cc1(0pBi r3) {
        t4(new AwS561S0100000_40_I1(r3, 492));
    }

    public void Ck(boolean z) {
        InterfaceC340831Sy9 interfaceC340831Sy9I5 = i5();
        if (interfaceC340831Sy9I5 != null) {
            interfaceC340831Sy9I5.Ck(z);
        }
    }

    public 0pBi D2() {
        return ((C341131Syd) d4()).LIZ;
    }

    public final void D5(boolean z) {
        if (z) {
            if (((C341131Syd) d4()).LIZ == 0pBi.ONLY_PANEL) {
                Cc1(0pBi.PANEL_EDITOR);
            }
        } else if (((C341131Syd) d4()).LIZ == 0pBi.PANEL_EDITOR) {
            Cc1(0pBi.ONLY_PANEL);
        }
    }

    public Function0<C341091SyZ> E3() {
        return this.LLLFF;
    }

    public void G4(String str) {
        01dS<TextStickerModel> r0;
        TextStickerModel textStickerModel;
        TextTemplateModel textTemplateModel;
        InterfaceC340831Sy9 interfaceC340831Sy9I5 = i5();
        if (interfaceC340831Sy9I5 == null || (r0 = interfaceC340831Sy9I5.r()) == null || (textStickerModel = (TextStickerModel) ((00QU) r0).LIZ) == null || (textTemplateModel = textStickerModel.getTextTemplateModel()) == null || !textTemplateModel.isHint()) {
            t4(new AwS65S1000000_40_I1(str, 17));
        }
    }

    public void G90(boolean z, long j, boolean z2, boolean z3, String str, String str2, String str3) {
        C340801Sy6.LJIIL(m5(), z, j, z2, z3, str, str2, str3);
    }

    public void Io(String str, boolean z) {
        0AG4 r1 = C340801Sy6.LJ(m5(), false);
        r1.LJ("location", str);
        r1.LIZ(z ? 1 : 0, "is_new_text_template");
        047M.LJIIZILJ("enter_text_in_text_editor", r1.LIZ);
    }

    public boolean JC0() {
        C341001SyQ c341001SyQR5 = r5();
        boolean z = c341001SyQR5.LJIJ;
        c341001SyQR5.LJIJ = false;
        return z;
    }

    public void LJJZ() {
        this.LLJZIJLIL++;
        t4(AFwS232S0000000_40_I1.get$arr$(247));
    }

    public void M2() {
        r5().LIZLLL();
    }

    public void Mj() {
        r5().LJII();
    }

    public void NU1(boolean z, long j, String str, String str2, boolean z2) {
        C340801Sy6.LJI(m5(), z, j, str, str2, z2);
    }

    public MutableLiveData<Boolean> Qk1() {
        return this.LLLFFI;
    }

    public void R8(String str) {
        r5().LJIILLIIL = null;
        InterfaceC340831Sy9 interfaceC340831Sy9I5 = i5();
        if (interfaceC340831Sy9I5 != null) {
            interfaceC340831Sy9I5.o(str);
        }
        t4(new AwS65S1000000_40_I1(str, 15));
    }

    public void V9(TextStickerModel textStickerModel) {
    }

    public void VM0(boolean z, long j, boolean z2, String str, boolean z3, String str2) {
        C340801Sy6.LJFF(j, m5(), str, str2, z, z2, z3);
    }

    public C340821Sy8 cF1() {
        return r5().LJII;
    }

    public String cO2(String str) {
        C341001SyQ c341001SyQR5 = r5();
        Pair<Integer, Integer> pairLIZIZ = c341001SyQR5.LJIIJJI.LIZIZ(str);
        if (pairLIZIZ == null) {
            return null;
        }
        C340871SyD c340871SyD = (C340871SyD) 03SI.LJJLIIIJ(((Number) pairLIZIZ.getFirst()).intValue(), c341001SyQR5.LJIIL);
        if (c340871SyD != null) {
            return c340871SyD.LIZIZ;
        }
        return null;
    }

    public C329711SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public void hide() {
        this.LLJZIJLIL++;
        Qk1().setValue(Boolean.TRUE);
        Cc1(0pBi.CLOSE);
        super.hide();
    }

    public final InterfaceC340831Sy9 i5() {
        0oj7 r1;
        0onI r0;
        if (this.LLJZ || (r1 = this.LLJLL.ms()) == null || (r0 = (0onI) r1.a(0Aql.TEXT)) == null) {
            return null;
        }
        return r0.Q5();
    }

    public final VideoPublishEditModel m5() {
        return (VideoPublishEditModel) this.LLJLLL.getValue(this, LLLFZ[0]);
    }

    public void onDestroy() {
        this.LLJZIJLIL++;
        C341001SyQ c341001SyQR5 = r5();
        c341001SyQR5.LJFF();
        c341001SyQR5.LJIILL = false;
        0o6k.LIZLLL.remove(c341001SyQR5.LJJII);
        c341001SyQR5.LJIILLIIL = null;
        c341001SyQR5.LJIIZILJ = false;
        c341001SyQR5.LJIILJJIL = null;
        c341001SyQR5.LJIIJJI.LIZJ = "";
        this.LLJZ = true;
        super/*X.01eG*/.onDestroy();
    }

    public final C341001SyQ r5() {
        return (C341001SyQ) this.LLL.getValue();
    }

    public void t13(boolean z, long j, boolean z2, String str, String str2, boolean z3) {
        C340801Sy6.LJIILIIL(j, m5(), str, str2, z, z2, z3);
    }

    public void t23(View view) {
        t4(new AwS561S0100000_40_I1(view, 491));
    }

    public Function0<C341131Syd> v3() {
        return this.LLLF;
    }

    public final boolean v5() {
        if (this.LLJZ) {
            return false;
        }
        0JGm r1 = this.LLJLIL;
        return (((Scene) r1).mActivity == null || 0xmO.LIZLLL(r1) || ((C341131Syd) d4()).LIZ == 0pBi.CLOSE || ((C341131Syd) d4()).LIZ == 0pBi.NONE) ? false : true;
    }

    public void wy() {
        C341001SyQ c341001SyQR5 = r5();
        c341001SyQR5.LJFF();
        c341001SyQR5.LJIILL = false;
        0o6k.LIZLLL.remove(c341001SyQR5.LJJII);
        c341001SyQR5.LJIILLIIL = null;
        c341001SyQR5.LJIIZILJ = false;
        c341001SyQR5.LJIILJJIL = null;
        c341001SyQR5.LJIIJJI.LIZJ = "";
        if (((C341131Syd) d4()).LIZ != 0pBi.CLOSE) {
            hide();
        }
        t23(null);
        yk(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x0161  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void yE2(X.C340851SyB r10) {
        /*
            Method dump skipped, instructions count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C341011SyR.yE2(X.1SyB):void");
    }

    public void yk(boolean z) {
        t4(new AwS32S0010000_40_I1(z, 44));
    }
}
