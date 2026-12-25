package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xgM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C261580xgM implements 0nyX {
    public final Context LIZ;
    public final Function0<InterfaceC260460xeY> LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(844));
    public final 02zH LJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1009));
    public final 0MFa LJFF = 0MFa.LAYOUT;

    /* JADX WARN: Multi-variable type inference failed */
    public C261580xgM(Context context, Function0<? extends InterfaceC260460xeY> function0, Function0<Boolean> function02) {
        this.LIZ = context;
        this.LIZIZ = function0;
        this.LIZJ = function02;
    }

    public final 0MFa LIZ() {
        return this.LJFF;
    }

    public final void LIZIZ() {
        ((Keva) this.LIZLLL.getValue()).storeBoolean("layout_toolbar_guide_show_key", true);
    }

    public final void LIZJ() {
        ((InterfaceC260460xeY) this.LJ.getValue()).MQ0(false);
        ((InterfaceC260460xeY) this.LJ.getValue()).sk(new 0o0u(EnumC261560xgK.LAYOUT, this.LIZ.getString(2131829185), this.LIZ.getString(2131829200), true, 5000L, (Integer) null, (0oMi) null, (Function0) null, (AwS394S0200000_22_I1) null, (0oME) null, (Function0) null, (Function0) null, (String) null, 16352));
    }

    public final boolean canShow() {
        return !((Keva) this.LIZLLL.getValue()).getBoolean("layout_toolbar_guide_show_key", false) && ((Boolean) this.LIZJ.invoke()).booleanValue();
    }
}
