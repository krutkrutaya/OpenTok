package X;

import android.app.Activity;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.shortvideo.ui.AutoDismissPermissionDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS97S0400000_17_I1;

/* renamed from: X.0clo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203640clo {
    public final void LIZ(Activity activity, TokenCert tokenCert, final Function0<Unit> function0, final Function0<Unit> function02, final Function0<Unit> function03, final boolean z, final Function2<? super Boolean, ? super EnumC204170cmf, Unit> function2) {
        if (activity != null && (activity instanceof 02LM)) {
            final 02LM r2 = (02LM) activity;
            0Lr2.LJIIJJI(activity, tokenCert, 0MtL.IMAGE_AND_VIDEO, new InterfaceC203390clP() { // from class: X.0cln
                @Override // X.InterfaceC203390clP
                public final void LIZ(int[] iArr, String[] strArr) {
                    C203640clo c203640clo = this.LIZ;
                    02LM r3 = r2;
                    Function0<Unit> function04 = function02;
                    Function0<Unit> function05 = function03;
                    boolean z2 = z;
                    Function2<Boolean, EnumC204170cmf, Unit> function22 = function2;
                    c203640clo.getClass();
                    12Vv r1 = new 12Vv(r3);
                    r1.LJIIIIZZ(r3.getString(2131853328));
                    r1.LJII(r3.getString(2131853327));
                    ((1ZBa) r1).LJII = z2;
                    C211850cz3.LIZ(r1, new AwS97S0400000_17_I1(r3, (02LM) function04, function05, (Function0<Unit>) function22, (Function2<? super Boolean, ? super EnumC204170cmf, Unit>) 9));
                    new AutoDismissPermissionDialog(r3, r1).LIZ();
                    Function0<Unit> function06 = function0;
                    if (function06 != null) {
                        function06.invoke();
                    }
                }
            }, new InterfaceC135060aYs() { // from class: X.0clp
                @Override // X.InterfaceC135060aYs
                public final void LIZ(EnumC204170cmf enumC204170cmf, String[] strArr, int[] iArr) {
                    Function2<Boolean, EnumC204170cmf, Unit> function22 = function2;
                    if (function22 != null) {
                        function22.invoke(Boolean.TRUE, enumC204170cmf);
                    }
                }
            }, 32);
        } else if (function2 != null) {
            function2.invoke(Boolean.FALSE, (Object) null);
        }
    }
}
