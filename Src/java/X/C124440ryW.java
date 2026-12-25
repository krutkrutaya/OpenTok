package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSocialGameLetsDanceSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;

/* renamed from: X.0ryW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124440ryW implements LifecycleOwner {
    public final DataChannel LL;
    public 01de LLJJIJIIJIL;
    public 0VwC LLJJJ;
    public 0VwC LLJJJIL;
    public 02zD LLJJJJ;
    public final LifecycleRegistry LLJJIJI = new LifecycleRegistry(this);
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(283));

    public C124440ryW(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public static final void LIZ(final C124440ryW c124440ryW) {
        final 01de r5;
        String strLJIIIZ;
        C0sHX c0sHXLJIIJJI;
        InterfaceC124350ryN interfaceC124350ryNLIZIZ = c124440ryW.LIZIZ();
        if (((interfaceC124350ryNLIZIZ == null || (c0sHXLJIIJJI = interfaceC124350ryNLIZIZ.LJIIJJI()) == null) ? null : c0sHXLJIIJJI.LIZJ) != EnumC124540ryg.PLAYING || c124440ryW.LLJJIJIIJIL == null || (r5 = c124440ryW.LLJJIJIIJIL) == null) {
            return;
        }
        final AwS365S0200000_24_I1 awS365S0200000_24_I1 = new AwS365S0200000_24_I1(c124440ryW, r5, 182);
        if (MultiGuestSocialGameLetsDanceSetting.config().particleAnimationType == 2) {
            06Q7.LIZIZ("LetsDanceBackgroundEffectManager", "loadLetsDanceAnimationRes, load repeat lottie from default gecko path");
            c124440ryW.LLJJJJ = new AwS365S0200000_24_I1(r5, c124440ryW, awS365S0200000_24_I1, 184);
            0OGe.LJIILJJIL(r5, "tiktok_live_interaction_normal_4", "lets_dance_bg_lottie.zip", "images", false, new 0Zjt() { // from class: X.0ryZ
                public final void onFinish(boolean z) {
                    if (z) {
                        return;
                    }
                    06Q7.LIZIZ("LetsDanceBackgroundEffectManager", "loadLetsDanceAnimationRes, load repeat lottie fail");
                    awS365S0200000_24_I1.invoke(Boolean.FALSE);
                }
            }, Boolean.FALSE, (Function1) null, new WeakReference(c124440ryW.LLJJJJ));
            return;
        }
        06Q7.LIZIZ("LetsDanceBackgroundEffectManager", "loadLetsDanceAnimationRes, load target lottie from effect package");
        InterfaceC124350ryN interfaceC124350ryNLIZIZ2 = c124440ryW.LIZIZ();
        if (interfaceC124350ryNLIZIZ2 != null && (strLJIIIZ = interfaceC124350ryNLIZIZ2.LJIIIZ(EnumC124460ryY.GAME_BG_LOTTIE)) != null && strLJIIIZ.length() != 0) {
            06Q7.LIZIZ("LetsDanceBackgroundEffectManager", "loadLetsDanceAnimationRes, has local cache");
            LIZJ(c124440ryW, r5, strLJIIIZ, awS365S0200000_24_I1);
            return;
        }
        0VwC r0 = c124440ryW.LLJJJIL;
        if (r0 != null) {
            r0.unsubscribe();
        }
        InterfaceC124350ryN interfaceC124350ryNLIZIZ3 = c124440ryW.LIZIZ();
        c124440ryW.LLJJJIL = interfaceC124350ryNLIZIZ3 != null ? interfaceC124350ryNLIZIZ3.LJIIIIZZ(Collections.singletonList(EnumC124460ryY.GAME_BG_LOTTIE), new C0sJ7() { // from class: X.0ryX
            @Override // X.C0sJ7
            public final void LIZ(EnumC124460ryY enumC124460ryY, Long l) {
                06Q7.LJIIIZ("LetsDanceBackgroundEffectManager", "loadLetsDanceAnimationRes, download res fail");
                0VwC r02 = c124440ryW.LLJJJIL;
                if (r02 != null) {
                    r02.unsubscribe();
                }
            }

            @Override // X.C0sJ7
            public final void LIZIZ(EnumC124460ryY enumC124460ryY) {
                String strLJIIIZ2;
                06Q7.LJIIIZ("LetsDanceBackgroundEffectManager", "loadLetsDanceAnimationRes, download res success");
                0VwC r02 = c124440ryW.LLJJJIL;
                if (r02 != null) {
                    r02.unsubscribe();
                }
                InterfaceC124350ryN interfaceC124350ryNLIZIZ4 = c124440ryW.LIZIZ();
                if (interfaceC124350ryNLIZIZ4 == null || (strLJIIIZ2 = interfaceC124350ryNLIZIZ4.LJIIIZ(EnumC124460ryY.GAME_BG_LOTTIE)) == null) {
                    return;
                }
                C124440ryW.LIZJ(c124440ryW, r5, strLJIIIZ2, awS365S0200000_24_I1);
            }

            @Override // X.C0sJ7
            public final void LIZJ(EnumC124460ryY enumC124460ryY) {
                06Q7.LJIIIZ("LetsDanceBackgroundEffectManager", "loadLetsDanceAnimationRes, start download res");
            }
        }) : null;
        InterfaceC124350ryN interfaceC124350ryNLIZIZ4 = c124440ryW.LIZIZ();
        if (interfaceC124350ryNLIZIZ4 != null) {
            interfaceC124350ryNLIZIZ4.LJFF(Collections.singletonList(EnumC124460ryY.GAME_BG_LOTTIE));
        }
    }

    public static final void LIZJ(C124440ryW c124440ryW, 01de r5, String str, Function1<? super Boolean, Unit> function1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(File.separator);
        sbLIZ.append("lets_dance_bg_lottie.zip");
        02xh r3 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (r3.exists()) {
            c124440ryW.LLJJJJ = new AwS365S0200000_24_I1(r5, c124440ryW, function1, 183);
            0OGe.LJIJJ(r5, r3, true, (Function1) null, new WeakReference(c124440ryW.LLJJJJ));
            return;
        }
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("loadLetsDanceAnimationRes, file not exist, path = ");
        sbLIZ2.append(r3.getPath());
        06Q7.LIZIZ("LetsDanceBackgroundEffectManager", 02y4.LIZIZ(sbLIZ2));
    }

    public final InterfaceC124350ryN LIZIZ() {
        return (InterfaceC124350ryN) this.LLJJIJIL.getValue();
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJIJI;
    }
}
