package X;

import com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.EffectCountApi;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.EffectCountData;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.InteractionVideoCount;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.NoPAControlSettings;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

/* renamed from: X.14we, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1829114we {
    public static final C1831914x6<EffectCountData, InteractionVideoCount> LIZ = new C1831914x6<>("interaction_video_count", AFwS212S0000000_29_I1.get$arr$(303));
    public static final C1831914x6<EffectCountData, NoPAControlSettings> LIZIZ = new C1831914x6<>("no_pa_control_settings", AFwS212S0000000_29_I1.get$arr$(304));
    public static final C1831914x6<EffectCountData, Boolean> LIZJ = new C1831914x6<>("remove_reuse_download_reminder", AFwS212S0000000_29_I1.get$arr$(305));
    public static final C1828714wa LIZLLL = new InterfaceC1826914wI<C1829714wk, EffectCountApi.EffectCountResp>() { // from class: X.14wa
        @Override // X.InterfaceC1826914wI
        public final Object LIZ(InterfaceC1833614xN interfaceC1833614xN, C1830514ws c1830514ws) {
            EffectCountApi.LIZ.getClass();
            String str = C1829314wg.LIZIZ;
            Map mapLJ = 02y8.LJ(new Pair("report_to_tea", "true"));
            0XTB r1 = new 0XTB(str, (InterfaceC252503z4) null);
            0F7l r0 = 0F6W.LIZJ();
            return r0 == null ? r1.invoke(c1830514ws) : r0.LIZJ(str, mapLJ, c1830514ws, r1);
        }
    };
    public static final C1829214wf LJ = new InterfaceC1826814wH<EffectCountApi.EffectCountResp, C1829714wk>() { // from class: X.14wf
        public final C1828714wa LIZ = C1829114we.LIZLLL;

        @Override // X.InterfaceC1826814wH
        public final String LIZ() {
            return "privacy_effected_count_repo";
        }

        @Override // X.InterfaceC1826814wH
        public final /* bridge */ /* synthetic */ InterfaceC1826914wI LIZIZ() {
            return this.LIZ;
        }
    };
    public static final C1828814wb LJFF = new InterfaceC1831614x3<EffectCountApi.EffectCountResp, EffectCountData, C1829714wk>() { // from class: X.14wb
        public final 0tuw LIZ = new 0tuw(AFwS159S0000000_29_I1.get$arr$(344));
        public final 0txM LIZIZ = 0txM.PERSISTENT;
        public final String LIZJ = "pns_privacy_effected_count";

        @Override // X.InterfaceC1831614x3
        public final 0txM LJIJJLI() {
            return this.LIZIZ;
        }

        @Override // X.InterfaceC1831614x3
        public final EffectCountData LJIL(InterfaceC1833614xN interfaceC1833614xN, EffectCountApi.EffectCountResp effectCountResp) {
            EffectCountApi.EffectCountResp effectCountResp2 = effectCountResp;
            return new EffectCountData(effectCountResp2.getInteractionVideoCount(), effectCountResp2.getNoPAControlSettings(), Boolean.valueOf(effectCountResp2.getRemoveReminder()));
        }

        @Override // X.InterfaceC1831614x3
        public final void LJJ() {
        }

        @Override // X.InterfaceC1831614x3
        public final String LJJI() {
            return this.LIZJ;
        }

        @Override // X.InterfaceC1831614x3
        public final String LJJIFFI() {
            return "privacy_effected_count_holder";
        }

        @Override // X.InterfaceC1831614x3
        public final EffectCountData LJJII(InterfaceC1833614xN interfaceC1833614xN, EffectCountData effectCountData, EffectCountData effectCountData2) {
            return effectCountData2;
        }

        @Override // X.InterfaceC1831614x3
        public final 0tux LJJIII() {
            return this.LIZ;
        }
    };
    public static final C02zH LJI = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(345));

    public static final InterfaceC1827214wL<EffectCountApi.EffectCountResp, EffectCountData, C1829714wk> LIZ() {
        return (InterfaceC1827214wL) LJI.getValue();
    }
}
