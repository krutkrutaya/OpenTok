package X;

import ae.j;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0nXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63030nXg extends j<C0nBl, C0nY0, C63040nXh, Unit> implements C0nBl, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public static final int LLJZ;
    public final 1SgD LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final Function0<C63040nXh> LLJLL;
    public final Function0<Unit> LLJLLIL;

    static {
        02zt r4 = new 02zt(C63030nXg.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
        LLJZ = 8;
    }

    public C63030nXg(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJLL = new AwS512S0100000_22_I1(this, 77);
        this.LLJLLIL = AFwS151S0000000_22_I1.get$arr$(109);
    }

    public Function0<Unit> E3() {
        return this.LLJLLIL;
    }

    @Override // X.C0nBl
    public void M5() {
        show();
    }

    @Override // X.C0nBl
    public void Vx() {
        hide();
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJLILLLLZIIL.getValue(this, LLJLLL[0]);
    }

    public Function0<C63040nXh> v3() {
        return this.LLJLL;
    }
}
