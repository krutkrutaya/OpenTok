package X;

import android.util.AttributeSet;
import android.widget.ImageView;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect.MultiGuestEffectSwitchFragment;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0rwZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123230rwZ {
    public final C123220rwY LIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0rwY] */
    public C123230rwZ(final MultiGuestEffectSwitchFragment multiGuestEffectSwitchFragment) {
        this.LIZ = new 0z8s() { // from class: X.0rwY
            public final void LIZ(boolean z) {
                ImageView imageView = multiGuestEffectSwitchFragment.LLJJJJ;
                if (imageView != null) {
                    imageView.setEnabled(z);
                }
                ImageView imageView2 = multiGuestEffectSwitchFragment.LLJJJJ;
                if (imageView2 != null) {
                    00fM.T4(imageView2, z ? 1.0f : 0.5f);
                }
            }

            public final void LIZIZ() {
            }

            public final 032J LIZJ() {
                032J r2 = multiGuestEffectSwitchFragment.LLJJIJI;
                return r2 == null ? new 032J(multiGuestEffectSwitchFragment.getContext(), (AttributeSet) null) : r2;
            }

            public final MultiGuestEffectSwitchFragment LIZLLL() {
                return multiGuestEffectSwitchFragment;
            }

            public final void LJ() {
                0zDo multiGuestBeautyLogManager;
                MultiGuestEffectSwitchFragment multiGuestEffectSwitchFragment2 = multiGuestEffectSwitchFragment;
                if (((Boolean) multiGuestEffectSwitchFragment2.LL.getValue(multiGuestEffectSwitchFragment2, MultiGuestEffectSwitchFragment.LLLILZ[0])).booleanValue() || (multiGuestBeautyLogManager = 04jJ.LIZJ(IEffectService.class).getMultiGuestBeautyLogManager()) == null) {
                    return;
                }
                Map<Long, C133930sWz> map = C133910sWx.LIZIZ;
                LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                linkedHashMap.clear();
                ((C133910sWx) multiGuestBeautyLogManager).LIZIZ(false);
                linkedHashMap.clear();
                Map<Long, C133930sWz> map2 = C133910sWx.LIZLLL;
                map.putAll(map2);
                ((LinkedHashMap) map2).clear();
                ((LinkedHashMap) C133910sWx.LJ).clear();
                ((LinkedHashMap) C133910sWx.LJFF).clear();
                ((LinkedHashMap) C133910sWx.LJI).clear();
            }

            public final ImageView LJFF() {
                return multiGuestEffectSwitchFragment.LLJJJJ;
            }

            public final Map<String, String> LJI() {
                return 0TWr.LJIIZILJ();
            }

            public final boolean LJII() {
                MultiGuestEffectSwitchFragment multiGuestEffectSwitchFragment2 = multiGuestEffectSwitchFragment;
                if (!multiGuestEffectSwitchFragment2.LLLFZ && !multiGuestEffectSwitchFragment2.LLLII) {
                    return false;
                }
                C116020rkw c116020rkw = InterfaceC116010rkv.LJIILIIL;
                int i = multiGuestEffectSwitchFragment2.LLLF;
                c116020rkw.getClass();
                return i == 1;
            }

            public final 030i LJIIIIZZ() {
                030i r2 = multiGuestEffectSwitchFragment.LLJJIJIIJIL;
                return r2 == null ? new 030i(multiGuestEffectSwitchFragment.getContext(), (AttributeSet) null) : r2;
            }
        };
    }
}
