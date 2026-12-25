package X;

import Y.AObjectS216S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.aigc.asynctask.workflowbuilder.IWorkflowManager;
import com.ss.android.ugc.aweme.creative.model.AigcMetadataModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.aigc.IAigcStateHolder;
import com.ss.android.ugc.aweme.shortvideo.aigc.abtest.AIGCEffectPathRedesignExperiment;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import java.util.ArrayDeque;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import org.json.JSONObject;

/* renamed from: X.0wW1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216730wW1 extends AbstractC214490wSP {
    public final ShortVideoContext LLJJIJI;
    public final InterfaceC250610xOf LLJJIJIIJIL;
    public final LifecycleOwner LLJJIJIL;
    public final b0 LLJJJ;
    public final 1VpO LLJJJIL;
    public final 025S<Unit> LLJJJJ;
    public final Function1<Boolean, Unit> LLJJJJJIL;
    public final Function1<InterfaceC216700wVy, Unit> LLJJJJLIIL;
    public final Function0<Unit> LLJJL;
    public final Function0<Unit> LLJJLIIIJLLLLLLLZ;
    public final Function0<Unit> LLJL;
    public final Function0<Unit> LLJLIL;
    public final Function0<Unit> LLJLILLLLZIIL;
    public final Function1<Boolean, Unit> LLJLL;
    public final Function1<Boolean, Unit> LLJLLIL;
    public final Function0<Unit> LLJLLL;
    public final Function0<Unit> LLJZ;
    public final Function0<Unit> LLJZIJLIL;
    public final Function0<Unit> LLL;
    public final Function0<Unit> LLLF;
    public final Function0<Unit> LLLFF;
    public final boolean LLLFFI;
    public Effect LLLFZ;
    public AObjectS216S0100000_26_I1 LLLI;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public 040a LLLIIIL;
    public boolean LLLIIL;
    public final long LLLILZ;
    public boolean LLLILZJ;
    public long LLLILZLLLI;
    public boolean LLLIZZ;
    public long LLLJ;
    public String LLLJIL;
    public final IWorkflowManager LLLJL;
    public final AObjectS216S0100000_26_I1 LLLL;
    public final AObjectS216S0100000_26_I1 LLLLII;
    public final 03gj LLLII = 03gi.LIZ(Boolean.FALSE);
    public final 02zH LLLIILIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(381));
    public final 02zH LLLIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(382));

    public C216730wW1(ShortVideoContext shortVideoContext, InterfaceC250610xOf interfaceC250610xOf, LifecycleOwner lifecycleOwner, b0 b0Var, 1VpO r11, 025S r12, AwS547S0100000_26_I1 awS547S0100000_26_I1, AwS547S0100000_26_I1 awS547S0100000_26_I12, AwS516S0100000_26_I1 awS516S0100000_26_I1, AwS516S0100000_26_I1 awS516S0100000_26_I12, AwS516S0100000_26_I1 awS516S0100000_26_I13, AwS516S0100000_26_I1 awS516S0100000_26_I14, AwS516S0100000_26_I1 awS516S0100000_26_I15, AwS547S0100000_26_I1 awS547S0100000_26_I13, AwS547S0100000_26_I1 awS547S0100000_26_I14, AwS516S0100000_26_I1 awS516S0100000_26_I16, AwS516S0100000_26_I1 awS516S0100000_26_I17, AwS516S0100000_26_I1 awS516S0100000_26_I18, C212790wPf c212790wPf, C212800wPg c212800wPg, C212810wPh c212810wPh, boolean z) {
        IWorkflowManager iWorkflowManager;
        this.LLJJIJI = shortVideoContext;
        this.LLJJIJIIJIL = interfaceC250610xOf;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = b0Var;
        this.LLJJJIL = r11;
        this.LLJJJJ = r12;
        this.LLJJJJJIL = awS547S0100000_26_I1;
        this.LLJJJJLIIL = awS547S0100000_26_I12;
        this.LLJJL = awS516S0100000_26_I1;
        this.LLJJLIIIJLLLLLLLZ = awS516S0100000_26_I12;
        this.LLJL = awS516S0100000_26_I13;
        this.LLJLIL = awS516S0100000_26_I14;
        this.LLJLILLLLZIIL = awS516S0100000_26_I15;
        this.LLJLL = awS547S0100000_26_I13;
        this.LLJLLIL = awS547S0100000_26_I14;
        this.LLJLLL = awS516S0100000_26_I16;
        this.LLJZ = awS516S0100000_26_I17;
        this.LLJZIJLIL = awS516S0100000_26_I18;
        this.LLL = c212790wPf;
        this.LLLF = c212800wPg;
        this.LLLFF = c212810wPh;
        this.LLLFFI = z;
        this.LLLILZ = shortVideoContext.cameraComponentModel.mMaxDuration;
        try {
            iWorkflowManager = (IWorkflowManager) PluggableExtentionKt.pluggableSpi$default(IWorkflowManager.class, false, false, false, 14, (Object) null);
        } catch (ClassNotFoundException unused) {
            iWorkflowManager = null;
        }
        this.LLLJL = iWorkflowManager;
        this.LLLL = new AObjectS216S0100000_26_I1(this, 551);
        this.LLLLII = new AObjectS216S0100000_26_I1(this, 552);
    }

    public static final C231850wuP LJIL(boolean z) {
        Pair pair = z ? new Pair("AIGC finish record", 4) : new Pair("AIGC reset record", 0);
        String str = (String) pair.getFirst();
        int iIntValue = ((Number) pair.getSecond()).intValue();
        C231850wuP c231850wuP = new C231850wuP(str);
        c231850wuP.LIZ = iIntValue;
        return c231850wuP;
    }

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        return C222300wf0.LJFF(c218100wYE.LIZ);
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
        if (!((Boolean) this.LLLII.getValue()).booleanValue()) {
            this.LLJJIJIIJIL.TS1().LIZIZ(this.LLLI);
            ArrayDeque<0bjZ> arrayDeque = C229080wpw.LIZ;
            0bjZ r0 = C229080wpw.LIZIZ;
            if (r0 != null) {
                r0.LJII();
            }
        }
        LJIJJ();
        this.LLJJIJI.creativeModel.aigcMetadataModel.isAigcEffect = false;
        LJJIIJ();
        if (AIGCEffectPathRedesignExperiment.INSTANCE.isEnabled()) {
            AigcMetadataModel aigcMetadataModel = this.LLJJIJI.creativeModel.aigcMetadataModel;
            aigcMetadataModel.isAIGCEffectRedesignEnabled = true;
            aigcMetadataModel.isAigcEffect = false;
            aigcMetadataModel.currentEffectSdkExtra = "";
            aigcMetadataModel.generationTriggerType = "";
            this.LLJJIJIIJIL.Dc0().LIZIZ(this.LLLL);
            ((IAigcStateHolder) this.LLLIL.getValue()).LIZIZ().LIZIZ(this.LLLLII);
        }
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
        C216760wW4 c216760wW4 = new C216760wW4(null, false, 3);
        this.LLLIILIL.getValue().getClass();
        C216750wW3.LIZ(c216760wW4);
        LJJIIJ();
        this.LLLFZ = c218100wYE.LIZ;
        ArrayDeque<0bjZ> arrayDeque = C229080wpw.LIZ;
        0bjZ r2 = C229080wpw.LIZIZ;
        if (r2 != null) {
            r2.LJFF(c218100wYE.LIZ.getEffectId(), c218100wYE.LIZ.getSdkExtra());
        }
        AIGCEffectPathRedesignExperiment aIGCEffectPathRedesignExperiment = AIGCEffectPathRedesignExperiment.INSTANCE;
        if (aIGCEffectPathRedesignExperiment.isEnabled()) {
            AigcMetadataModel aigcMetadataModel = this.LLJJIJI.creativeModel.aigcMetadataModel;
            aigcMetadataModel.isAIGCEffectRedesignEnabled = true;
            aigcMetadataModel.isAigcEffect = true;
            aigcMetadataModel.currentEffectSdkExtra = c218100wYE.LIZ.getSdkExtra();
        }
        this.LLJZ.invoke();
        if (aIGCEffectPathRedesignExperiment.isEnabled()) {
            this.LLJJIJIIJIL.Dc0().LIZIZ(this.LLLL);
            ((IAigcStateHolder) this.LLLIL.getValue()).LIZIZ().LIZIZ(this.LLLLII);
            025S<String> r22 = this.LLJJIJIIJIL.Dc0();
            LifecycleOwner lifecycleOwner = this.LLJJIJIL;
            Lifecycle.State state = Lifecycle.State.STARTED;
            r22.LJII(lifecycleOwner, state, this.LLLL);
            ((IAigcStateHolder) this.LLLIL.getValue()).LIZIZ().LJII(this.LLJJIJIL, state, this.LLLLII);
        }
    }

    public final void LJIJJ() {
        040a r1 = this.LLLIIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLIIIL = null;
        this.LLLIIL = false;
    }

    public final void LJIJJLI() {
        this.LLJJIJIIJIL.cC2(true, true, true);
        0u9b.LIZJ();
        ShortVideoContext shortVideoContext = this.LLJJIJI;
        C228280woe c228280woeLIZJ = shortVideoContext.cameraComponentModel.LIZJ();
        shortVideoContext.LJJJJZI(c228280woeLIZJ.isEmpty() ? null : c228280woeLIZJ.get(c228280woeLIZJ.size() - 1));
        this.LLJJIJIIJIL.nz1(new C231850wuP("delete last fragment"));
        this.LLLII.setValue(Boolean.FALSE);
    }

    public final void LJJ() {
        if (this.LLLIIL || !this.LLJJIJIL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ.invoke();
        this.LLLIIL = true;
    }

    public final void LJJI() {
        this.LLLIIIIL = true;
        this.LLLIIII = true;
        if (!((Boolean) this.LLJJIJIIJIL.isRecording().LIZJ()).booleanValue()) {
            this.LLJJIJI.shootMethod = "effect_generation";
            LJJ();
            if (!this.LLLIIL) {
                040a r0 = this.LLLIIIL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIL);
                03MN r02 = 03M1.LIZ;
                this.LLLIIIL = 040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C216670wVv(this, null), 2);
            }
        }
        this.LLJJIJIIJIL.TS1().LIZIZ(this.LLLI);
        AObjectS216S0100000_26_I1 aObjectS216S0100000_26_I1 = new AObjectS216S0100000_26_I1(this, 557);
        this.LLLI = aObjectS216S0100000_26_I1;
        this.LLJJIJIIJIL.TS1().LJII(this.LLJJIJIL, Lifecycle.State.STARTED, aObjectS216S0100000_26_I1);
        this.LLJJIJI.creativeModel.recordEffectModel.enterMethodFromEffect = null;
        this.LLJLL.invoke(Boolean.FALSE);
    }

    public final void LJJII() {
        Effect effect = this.LLLFZ;
        if (effect != null) {
            C216900wWI.LJFF(C216900wWI.LIZLLL(this.LLJJIJI, effect), System.currentTimeMillis() - this.LLLILZLLLI);
        }
    }

    public final void LJJIII() {
        if (AIGCEffectPathRedesignExperiment.INSTANCE.isEnabled()) {
            this.LLLILZLLLI = System.currentTimeMillis();
            Effect effect = this.LLLFZ;
            if (effect != null) {
                if (03Tx.LIZ(this.LLJJIJI.creativeModel.aigcMetadataModel.generationTriggerType)) {
                    C216900wWI.LJ("ai_task_create", C216900wWI.LIZLLL(this.LLJJIJI, effect), 02y9.LJII());
                } else {
                    03MN r0 = 03M1.LIZ;
                    040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C216860wWE(this, effect, null), 3);
                }
            }
        }
    }

    public final void LJJIIJ() {
        this.LLLIZZ = false;
        this.LLLJ = 0L;
        this.LLLJIL = null;
    }

    public final void LJJIIJZLJL(Function0<Unit> function0) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIL);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C0eKG(function0, null), 2);
    }

    public final void LJJIIZ(InterfaceC216830wWB interfaceC216830wWB) {
        if (this.LLJJIJI.creativeModel.aigcMetadataModel.isAigcEffect) {
            this.LLLIILIL.getValue().getClass();
            C216750wW3.LIZ(interfaceC216830wWB);
        }
    }

    public final void LJJIIZI() {
        LJIJJ();
        this.LLLII.setValue(Boolean.TRUE);
        this.LLLIIII = false;
        if (!this.LLJJIJI.isStoryOrPhotoTab || AIGCEffectPathRedesignExperiment.INSTANCE.isEnabled()) {
            LJJIIJZLJL(new AwS398S0200000_26_I1(this, LJIL(false), 58));
        }
        this.LLJJIJIIJIL.SS2();
        Effect effect = this.LLLFZ;
        if (effect != null) {
            C216900wWI.LJ("ai_task_cancel", C216900wWI.LIZLLL(this.LLJJIJI, effect), 02y8.LJ(new Pair("cancel_from", 0tvy.GENERATION_PAGE.getType())));
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("name", "cancelRecord");
                this.LLJJJIL.sendEffectMsg(41, 0L, 0L, 00fM.I3(jSONObject));
            } catch (C223580wh4 e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Json exception ");
                sbLIZ.append(e);
                02y4.LIZIZ(sbLIZ);
            }
        }
        this.LLJJL.invoke();
        this.LLL.invoke();
        if (this.LLLFFI) {
            this.LLLF.invoke();
            this.LLJJJJLIIL.invoke(C212930wPt.LIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJ(java.lang.String r4) {
        /*
            r3 = this;
            X.1VpO r2 = r3.LLJJJIL
            com.ss.android.ugc.effectmanager.effect.model.Effect r1 = r3.LLLFZ
            X.0wo8 r0 = X.C227960wo8.LIZ
            r0.getClass()
            org.json.JSONObject r1 = X.C227960wo8.LJIIIZ(r1)
            if (r1 == 0) goto L1f
            java.lang.String r0 = "pl"
            org.json.JSONObject r1 = r1.optJSONObject(r0)     // Catch: X.C223580wh4 -> L1f
            if (r1 == 0) goto L1f
            java.lang.String r0 = "imgK"
            java.lang.String r0 = r1.optString(r0)     // Catch: X.C223580wh4 -> L1f
            if (r0 != 0) goto L21
        L1f:
            java.lang.String r0 = ""
        L21:
            r2.LIZIZ(r0, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C216730wW1.LJJIJ(java.lang.String):void");
    }
}
