package X;

import com.ss.android.ugc.gamora.editor.sticker.core.b;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0nz2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78810nz2 extends b implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLLIILLL;
    public final 1SgD LLLJIL;
    public final 0JGm LLLJL;
    public final int LLLL;
    public final boolean LLLLII;
    public final Function1<Boolean, Unit> LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public final 03Ch LLLLIILL;

    static {
        02zt r4 = new 02zt(C78810nz2.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        02zz.LIZ.getClass();
        LLLLIILLL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C78810nz2(1SgD r4, 0JGm r5, int i, boolean z, InterfaceC87730oWa interfaceC87730oWa, Function1<? super Boolean, Unit> function1) {
        super(r4);
        this.LLLJIL = r4;
        this.LLLJL = r5;
        this.LLLL = i;
        this.LLLLII = z;
        this.LLLLIIIILLL = function1;
        this.LLLLIIL = 02zF.LIZJ(new AwS394S0200000_22_I1(this, interfaceC87730oWa, 43));
        this.LLLLIILL = 0zd3.LIZ(getDiContainer(), C0oZB.class, (String) null);
        if (C82790oDa.LIZ(getDiContainer()).LIZ) {
            return;
        }
        s3();
    }

    private final C78860nz7 E3() {
        return (C78860nz7) this.LLLLIIL.getValue();
    }

    private final void s3() {
        0JGm r5 = this.LLLJL;
        int i = this.LLLL;
        C78860nz7 c78860nz7E3 = E3();
        c78860nz7E3.LLLI = (InterfaceC97870oog) getDiContainer().LJII(InterfaceC97870oog.class, (String) null);
        c78860nz7E3.LLLII = (InterfaceC97370ons) getDiContainer().LJII(InterfaceC97370ons.class, (String) null);
        c78860nz7E3.LLLLIL = (InterfaceC96590omc) getDiContainer().LJII(InterfaceC96590omc.class, (String) null);
        r5.add(i, c78860nz7E3, "EditStickerScene");
    }

    private final C0oZB u3() {
        return (C0oZB) this.LLLLIILL.getValue(this, LLLLIILLL[0]);
    }

    private final C78860nz7 v3() {
        return E3();
    }

    public 1SgD getDiContainer() {
        return this.LLLJIL;
    }

    public void onCreate() {
        super.onCreate();
        if (C82790oDa.LIZ(getDiContainer()).LIZ) {
            s3();
        }
        r3();
        ow2(E3());
        if (C68330ni8.LIZ() && getDiContainer().LIZJ(InterfaceC95630ol4.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC95630ol4.class, new AwS543S0100000_22_I1(this, 431));
        }
        u3().lT2(this);
    }

    public void onDestroy() {
        super.onDestroy();
        u3().lT2(null);
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.core.b, X.InterfaceC89960obv
    public void tW() {
        if (!C68330ni8.LIZ()) {
            super.tW();
            return;
        }
        InterfaceC95630ol4 interfaceC95630ol4 = (InterfaceC95630ol4) getDiContainer().LJIIL((String) null, InterfaceC95630ol4.class);
        if (interfaceC95630ol4 != null) {
            interfaceC95630ol4.GB2();
        }
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.core.b, X.InterfaceC98540opl
    public void yj2() {
        E3().LJJIIJ(null);
    }
}
