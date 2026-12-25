package X;

import android.os.Looper;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.DraftEffect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.ProTemplateEffect;
import ctm.g0;
import cvp.b0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0woE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228020woE extends 01eG<InterfaceC228040woG> implements InterfaceC228040woG, 0NAY {
    public static final C228030woF LLJJJJLIIL = new Object() { // from class: X.0woF
    };
    public static final List<String> LLJJL = 0304.LJIIJJI(new String[]{"games_1", "games", "game"});
    public static final List<String> LLJJLIIIJLLLLLLLZ = 0304.LJIIJJI(new String[]{"ai", "aigc"});
    public static final List<String> LLJL = 0304.LJIIJJI(new String[]{"photo_editing", "screen"});
    public static final List<String> LLJLIL = 0304.LJIIJJI(new String[]{"music_1", "music"});
    public final 1SgD LL;
    public final C227940wo6 LLJJIJI;
    public final InterfaceC228040woG LLJJIJIIJIL = this;
    public b0 LLJJIJIL;
    public C227920wo4 LLJJJ;
    public InterfaceC224080whs LLJJJIL;
    public C227900wo2 LLJJJJ;
    public final Set<String> LLJJJJJIL;

    public C228020woE(1SgD r5, C227940wo6 c227940wo6) {
        03D8 linkedHashSet;
        this.LL = r5;
        this.LLJJIJI = c227940wo6;
        C228030woF c228030woF = LLJJJJLIIL;
        int i = c227940wo6.LIZIZ;
        c228030woF.getClass();
        if (i == 0) {
            linkedHashSet = 03D8.INSTANCE;
        } else {
            linkedHashSet = new LinkedHashSet();
            if ((i & 1) != 0) {
                c228030woF.getClass();
                linkedHashSet.addAll(LLJJL);
            }
            if ((i & 2) != 0) {
                c228030woF.getClass();
                linkedHashSet.addAll(LLJJLIIIJLLLLLLLZ);
            }
            if ((i & 4) != 0) {
                c228030woF.getClass();
                linkedHashSet.addAll(LLJL);
            }
            if ((i & 8) != 0) {
                linkedHashSet.addAll(C232330wvB.LIZ);
                c228030woF.getClass();
                linkedHashSet.addAll(LLJLIL);
            }
        }
        this.LLJJJJJIL = linkedHashSet;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        if (0aYF.LIZ()) {
            C227940wo6 c227940wo6 = this.LLJJIJI;
            if (c227940wo6.LIZIZ == 0 && c227940wo6.LIZJ == null) {
                return;
            }
            C235340x02.LIZJ(getDiContainer(), this, new AwS547S0100000_26_I1(this, 892));
        }
    }

    public void onDestroy() {
        0of0 r1;
        InterfaceC224330wiH interfaceC224330wiHK0;
        InterfaceC224080whs interfaceC224080whs;
        C227900wo2 c227900wo2 = this.LLJJJJ;
        if (c227900wo2 != null && (interfaceC224080whs = this.LLJJJIL) != null) {
            interfaceC224080whs.LIZJ(c227900wo2);
        }
        this.LLJJJJ = null;
        this.LLJJJIL = null;
        C227920wo4 c227920wo4 = this.LLJJJ;
        b0 b0Var = this.LLJJIJIL;
        0of3 stickerRepository = (b0Var == null || (interfaceC224330wiHK0 = b0Var.k0()) == null) ? null : interfaceC224330wiHK0.getStickerRepository();
        if (c227920wo4 != null && stickerRepository != null) {
            if (!this.LLJJJJJIL.isEmpty()) {
                0of0 r12 = stickerRepository.LJII();
                if ((r12 instanceof 0of0) && (r1 = r12) != null) {
                    r1.LJ(03FD.INSTANCE);
                }
            }
            C0dj0 c0dj0LIZIZ = stickerRepository.LIZ().LIZIZ();
            c0dj0LIZIZ.LIZJ(c227920wo4);
            c0dj0LIZIZ.LIZIZ();
        }
        this.LLJJJ = null;
        this.LLJJIJIL = null;
        super.onDestroy();
    }

    public InterfaceC228040woG r3() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.0whl, X.0wo2] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0e9C, X.0wo4] */
    public final void s3(b0 b0Var) {
        g0 g0Var;
        C244160xEG c244160xEG;
        PanelInfoModel panelInfoModel;
        0of0 r1;
        this.LLJJIJIL = b0Var;
        final InterfaceC224330wiH interfaceC224330wiHK0 = b0Var.k0();
        0of3 stickerRepository = interfaceC224330wiHK0.getStickerRepository();
        if (!this.LLJJJJJIL.isEmpty()) {
            0of0 r12 = stickerRepository.LJII();
            if ((r12 instanceof 0of0) && (r1 = r12) != null) {
                r1.LJ(this.LLJJJJJIL);
            }
            g0 g0VarLJFF = stickerRepository.LJFF();
            if ((g0VarLJFF instanceof g0) && (g0Var = g0VarLJFF) != null && !((ArrayList) g0Var.LJIIIZ).isEmpty()) {
                ArrayList arrayList = new ArrayList(g0Var.LJIIIZ);
                ((0oep) g0Var.LIZJ.getValue()).LIZIZ(arrayList);
                if (g0Var.LJIJJ.isInitialized() && (c244160xEG = (C244160xEG) ((LiveData) g0Var.LJIJJ.getValue()).getValue()) != null && (panelInfoModel = (PanelInfoModel) c244160xEG.LIZ) != null) {
                    panelInfoModel.setCategoryList(arrayList);
                }
                if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    ((LiveData) g0Var.LJIJI.getValue()).setValue(arrayList);
                } else {
                    ((LiveData) g0Var.LJIJI.getValue()).postValue(arrayList);
                }
            }
        }
        final C227940wo6 c227940wo6 = this.LLJJIJI;
        ?? r2 = new C0e9C(c227940wo6) { // from class: X.0wo4
            public final C227940wo6 LIZ;

            {
                this.LIZ = c227940wo6;
            }

            @Override // X.C0e9C
            public final boolean LIZ(Effect effect, String str) {
                List types;
                String panel;
                String strOptString;
                List types2;
                int i = this.LIZ.LIZIZ;
                if (i != 0) {
                    JSONObject jSONObjectLIZ = C227890wo1.LIZ(effect);
                    String extra = effect.getExtra();
                    JSONObject extraJsonObject = (extra == null || c0.LJJJJJ(extra) || Intrinsics.LJI(extra, "{}")) ? null : effect.getExtraJsonObject();
                    if ((i & 1) != 0 && (((types2 = effect.getTypes()) != null && types2.contains("Game2D")) || C229540wqg.LIZ(effect) || (jSONObjectLIZ != null && (jSONObjectLIZ.has("isAIGEMobile") || Intrinsics.LJI(jSONObjectLIZ.optString("type"), "effectControlGame"))))) {
                        return true;
                    }
                    if ((i & 2) != 0) {
                        if (effect.isPaywallEffect() == 1 || effect.getSource() == 103 || (jSONObjectLIZ != null && C227890wo1.LIZIZ(jSONObjectLIZ))) {
                            return true;
                        }
                        List childEffects = effect.getChildEffects();
                        if (childEffects != null && (!(childEffects instanceof Collection) || !childEffects.isEmpty())) {
                            Iterator it2 = childEffects.iterator();
                            while (it2.hasNext()) {
                                JSONObject jSONObjectLIZ2 = C227890wo1.LIZ((Effect) it2.next());
                                if (jSONObjectLIZ2 != null && (strOptString = jSONObjectLIZ2.optString("text_input")) != null && (!c0.LJJJJJ(strOptString))) {
                                    return true;
                                }
                            }
                        }
                        if (extraJsonObject != null && (extraJsonObject.optBoolean("is_aigc_content", false) || Intrinsics.LJI(extraJsonObject.optString("is_aigc_content"), "true"))) {
                            return true;
                        }
                    }
                    if ((i & 4) != 0) {
                        if (C228320woi.LJJIII(effect, "BackgroundVideo") || (extraJsonObject != null && extraJsonObject.optBoolean("half_customized", false))) {
                            return true;
                        }
                        if (jSONObjectLIZ != null && C227890wo1.LIZJ(jSONObjectLIZ)) {
                            return true;
                        }
                    }
                    if ((i & 8) != 0) {
                        if (C228320woi.LJJIII(effect, "voice_recognization") || C227930wo5.LJI(effect) || C228320woi.LJJIII(effect, "instrument") || (((types = effect.getTypes()) != null && types.contains("Instrument")) || C228320woi.LJJIII(effect, "photo_mode_incompatible") || (effect instanceof DraftEffect) || (effect instanceof ProTemplateEffect) || ((panel = effect.getPanel()) != null && w.LJIJJ(panel, "effecttooltemplate", true)))) {
                            return true;
                        }
                        if (jSONObjectLIZ != null && C227890wo1.LIZLLL(effect, jSONObjectLIZ)) {
                            return true;
                        }
                        if (extraJsonObject != null) {
                            if (!extraJsonObject.optBoolean("is_speech_to_song", false) && !extraJsonObject.optBoolean("is_music_beat", false) && !extraJsonObject.optBoolean("music_is_force_bind", false) && extraJsonObject.optString("template_id").length() <= 0 && extraJsonObject.optString("extra_draft_path").length() <= 0) {
                                String strOptString2 = extraJsonObject.optString("mobile_tool_template_biz_type");
                                if (w.LJIJJ(strOptString2, "ame", true) || Intrinsics.LJI(strOptString2, "ai_create") || Intrinsics.LJI(strOptString2, "ai_create_i2v") || Intrinsics.LJI(strOptString2, "ai_create_fl2v")) {
                                    return true;
                                }
                            }
                            return true;
                        }
                    }
                }
                Function1<Effect, Boolean> function1 = this.LIZ.LIZJ;
                return function1 != null && ((Boolean) function1.invoke(effect)).booleanValue();
            }
        };
        this.LLJJJ = r2;
        C0dj0 c0dj0LIZIZ = stickerRepository.LIZ().LIZIZ();
        c0dj0LIZIZ.LIZLLL(AFwS206S0000000_26_I1.get$arr$(395));
        c0dj0LIZIZ.LIZ(r2);
        c0dj0LIZIZ.LIZIZ();
        C227900wo2 c227900wo2 = this.LLJJJJ;
        if (c227900wo2 != null) {
            b0Var.t2().LIZJ(c227900wo2);
        }
        if (getDiContainer().LJIIL((String) null, 02LM.class) == null) {
            030C.LIZ();
        }
        final C227940wo6 c227940wo62 = this.LLJJIJI;
        ?? r13 = new AbstractC224290wiD(interfaceC224330wiHK0, c227940wo62) { // from class: X.0wo2
            public final InterfaceC224330wiH LIZIZ;
            public final C227940wo6 LIZJ;
            public String LIZLLL;
            public String LJ;
            public boolean LJFF;

            {
                new InterfaceC224010whl(0) { // from class: X.0wiD
                    public final Function1<InterfaceC223900wha<?>, Unit> LIZ = null;
                };
                this.LIZIZ = interfaceC224330wiHK0;
                this.LIZJ = c227940wo62;
            }

            /* JADX WARN: Removed duplicated region for block: B:105:0x0136 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:20:0x005e  */
            @Override // X.InterfaceC224010whl
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final <T> X.C224210wi5 LIZIZ(X.InterfaceC223900wha<T> r13) {
                /*
                    Method dump skipped, instructions count: 370
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C227900wo2.LIZIZ(X.0wha):X.0wi5");
            }
        };
        this.LLJJJIL = b0Var.t2();
        this.LLJJJJ = r13;
        b0Var.t2().LJ(r13);
    }
}
