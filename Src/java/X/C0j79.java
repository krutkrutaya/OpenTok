package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleItemConfig;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0J79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J79 {
    public static final C0J7B LIZ = new C0J7A() { // from class: X.0J7B
        public static final C0J7D LIZ = new C0J7C() { // from class: X.0J7D
            @Override // X.C0J7C
            public final void LIZ(179V<? extends 17CV> r1) {
            }
        };

        @Override // X.C0J7A
        public final void LIZ(View view) {
            035S r2;
            if (!(view instanceof 035S) || (r2 = (035S) view) == null) {
                return;
            }
            r2.setOnBadgeClickListener(LIZ);
            r2.getBadgeManager().LIZLLL();
            r2.LIZ();
            00fM.LLJLIL(r2, 8);
        }

        @Override // X.C0J7A
        public final View LIZIZ(Context context) {
            035S r2;
            try {
                r2 = new 035S(context, (AttributeSet) null, 6, 0);
                r2.LJ(Boolean.FALSE);
                00fM.LLJLIL(r2, 0);
                030D.constructor-impl(r2);
            } catch (Throwable th) {
                r2 = new 030F(th);
                030D.constructor-impl(r2);
            }
            return (View) (030D.isFailure-impl(r2) ? null : r2);
        }

        @Override // X.C0J7A
        public final void LIZJ(1Ss0 r2, View view) {
            035S r3;
            if (!(view instanceof 035S) || (r3 = (035S) view) == null) {
                return;
            }
            r3.setOnBadgeClickListener(new 17OF(r2, r3));
        }

        @Override // X.C0J7A
        public final void LIZLLL(View view, String str, User user, boolean z, int i) {
            035S r6;
            BadgeStruct badgeStruct;
            if (!(view instanceof 035S) || (r6 = (035S) view) == null) {
                return;
            }
            r6.getBadgeManager().LIZLLL();
            r6.LIZ();
            if ((str == null || c0.LJJJJJ(str)) || i <= 0) {
                00fM.LLJLIL(r6, 8);
                return;
            }
            try {
                badgeStruct = (BadgeStruct) C05MK.LIZIZ.LJI(str, BadgeStruct.class);
                030D.constructor-impl(badgeStruct);
            } catch (Throwable th) {
                badgeStruct = new 030F(th);
                030D.constructor-impl(badgeStruct);
            }
            if (030D.isFailure-impl(badgeStruct) || badgeStruct == null) {
                00fM.LLJLIL(r6, 8);
                return;
            }
            r6.setBadgeManager(new 0TtA(z, C2372050n.LJJ(), 3));
            r6.LJII(i);
            List listSingletonList = Collections.singletonList(badgeStruct);
            com.bytedance.android.live.base.model.user.User userLIZLLL = C0ANS.LIZLLL(user);
            if (userLIZLLL == null) {
                userLIZLLL = new com.bytedance.android.live.base.model.user.User();
            }
            r6.LJFF(true, listSingletonList, userLIZLLL, 1, (Function0) null, (Function1) null, false);
            00fM.LLJLIL(r6, 0);
        }

        @Override // X.C0J7A
        public final void LJ(int i, final C0J7E c0j7e) {
            ((IPublicScreenService) C132404jJ.LIZJ(IPublicScreenService.class)).J11(i, new InterfaceC70610Az9() { // from class: X.0J7I
                @Override // X.InterfaceC70610Az9
                public final boolean LIZ() {
                    return true;
                }

                @Override // X.InterfaceC70610Az9
                public final void LIZJ() {
                }

                @Override // X.InterfaceC70610Az9
                public final void LIZLLL(CapsuleMessage capsuleMessage, Map<String, String> map) {
                    C0J7E c0j7e2 = c0j7e;
                    if (c0j7e2 != null) {
                        c0j7e2.LIZLLL(capsuleMessage, map);
                    }
                }

                @Override // X.InterfaceC70610Az9
                public final LiveCapsuleStyleItemConfig LJ() {
                    return 0gni.LIZ();
                }

                @Override // X.InterfaceC70610Az9
                public final void LJIIIIZZ() {
                }

                @Override // X.InterfaceC70610Az9
                public final void LJIIJJI(0MEJ r1, Map<String, String> map) {
                }

                @Override // X.InterfaceC70610Az9
                public final int LJIILIIL() {
                    return 0;
                }

                @Override // X.InterfaceC70610Az9
                public final boolean LJIILJJIL(0SvP r2, CapsuleMessage capsuleMessage) {
                    return false;
                }

                @Override // X.InterfaceC70610Az9
                public final boolean LJIIZILJ(0MEJ r3) {
                    C0J7E c0j7e2 = c0j7e;
                    if (c0j7e2 == null) {
                        return false;
                    }
                    c0j7e2.LJFF(((0MEH) r3).LJIL.schema);
                    return false;
                }

                @Override // X.InterfaceC70610Az9
                public final boolean LJIJJ(0MEJ r2) {
                    return false;
                }

                @Override // X.InterfaceC70610Az9
                public final void LJIL(0MEJ r1, Map<String, String> map) {
                }

                @Override // X.InterfaceC70610Az9
                public final void LJJI(0MEJ r3) {
                    C0J7E c0j7e2 = c0j7e;
                    if (c0j7e2 != null) {
                        c0j7e2.LJ(((0MEH) r3).LJIL.schema);
                    }
                }

                @Override // X.InterfaceC70610Az9
                public final void LJJIIJ() {
                }

                @Override // X.InterfaceC70610Az9
                public final boolean LJJIIJZLJL(0MEJ r2) {
                    return false;
                }

                @Override // X.InterfaceC70610Az9
                public final boolean LJJIJIIJI(0MEJ r2) {
                    return 0gni.LIZJ();
                }

                @Override // X.InterfaceC70610Az9
                public final void LJJIJIL() {
                }

                @Override // X.InterfaceC70610Az9
                public final void LJJIZ(0MEJ r1) {
                }

                @Override // X.InterfaceC70610Az9
                public final void LJJJI(0MEJ r1, Map<String, String> map) {
                }

                @Override // X.InterfaceC70610Az9
                public final boolean LJJJJIZL(0MEJ r2) {
                    return 0gni.LIZIZ(r2);
                }
            });
        }
    };
}
