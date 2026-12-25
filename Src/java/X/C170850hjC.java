package X;

import android.view.View;
import com.bytedance.android.live.pincard.service.IPinCardService;
import java.util.Map;
import kotlin.jvm.internal.AwS571S0100000_19_I1;

/* renamed from: X.0hjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C170850hjC {
    public static final C170840hjB LIZ = new InterfaceC170970hjO() { // from class: X.0hjB
        public static final /* synthetic */ int LIZ = 0;

        @Override // X.InterfaceC170970hjO
        public final void LIZ(0StH r5, final C170910hjI c170910hjI) {
            0T4L r2;
            IPinCardService iPinCardServiceLIZJ = 04jJ.LIZJ(IPinCardService.class);
            if (r5.getType() == 0StL.NATIVE) {
                r2 = new 0T4R() { // from class: X.0hjF
                    public final void LIZ(View view, Map<String, ? extends Object> map) {
                        c170910hjI.LIZ(view, map);
                    }

                    public final void LIZIZ(EnumC170790hj6 enumC170790hj6, Map<String, ? extends Object> map) {
                        c170910hjI.onHide();
                    }

                    public final void LIZJ(0StH r22, boolean z) {
                        c170910hjI.LIZIZ();
                    }

                    public final void LIZLLL(0StQ r22, Map<String, ? extends Object> map) {
                        c170910hjI.LLIIIZ();
                    }

                    public final void LJ(0StQ r22, Map<String, ? extends Object> map) {
                        c170910hjI.LLILZLL();
                    }
                };
                c170910hjI.LIZ = new AwS571S0100000_19_I1((C170880hjF) r2, 21);
            } else {
                r2 = new 0T4L() { // from class: X.0hjE
                    public final void LIZ(View view, Map<String, ? extends Object> map) {
                        c170910hjI.LIZ(view, map);
                    }

                    public final void LIZIZ(EnumC170790hj6 enumC170790hj6, Map<String, ? extends Object> map) {
                        c170910hjI.onHide();
                    }

                    public final void LIZJ(0StH r22, boolean z) {
                        c170910hjI.LIZIZ();
                    }

                    public final void LIZLLL(0StQ r22, Map<String, ? extends Object> map) {
                        c170910hjI.LLIIIZ();
                    }

                    public final void LJ(0StQ r22, Map<String, ? extends Object> map) {
                        c170910hjI.LLILZLL();
                    }
                };
            }
            iPinCardServiceLIZJ.o43(r5, r2);
        }

        @Override // X.InterfaceC170970hjO
        public final void LIZIZ(0StH r8, C168330hf8 c168330hf8, C168240hez c168240hez, long j, Map map) {
            04jJ.LIZJ(IPinCardService.class).ql1(r8, c168330hf8, c168240hez, j, map);
        }

        @Override // X.InterfaceC170970hjO
        public final void vb(0StH r2, EnumC170790hj6 enumC170790hj6, Map<String, ? extends Object> map) {
            04jJ.LIZJ(IPinCardService.class).vb(r2, enumC170790hj6, map);
        }

        @Override // X.InterfaceC170970hjO
        public final boolean xa(0StH r2) {
            return 04jJ.LIZJ(IPinCardService.class).xa(r2);
        }
    };
}
