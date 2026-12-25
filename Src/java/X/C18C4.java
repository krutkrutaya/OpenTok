package X;

import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.gamora.ugctemplate.TemplateMagicProcessComponent$restoreNLEModelSlots$2$2", f = "TemplateMagicProcessComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18C4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18C4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ NLETrackSlot LL;
    public final /* synthetic */ C18CB LLJJIJI;
    public final /* synthetic */ NLETrackSlot LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18C4(NLETrackSlot nLETrackSlot, C18CB c18cb, NLETrackSlot nLETrackSlot2, 03z4<? super C18C4> r5) {
        super(2, r5);
        this.LL = nLETrackSlot;
        this.LLJJIJI = c18cb;
        this.LLJJIJIIJIL = nLETrackSlot2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C18C4(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("TemplateMagicProcessComponent@2539.restoreNLEModelSlots$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        NLETrackSlot nLETrackSlot = this.LL;
        if (nLETrackSlot != null) {
            nLETrackSlot.addVideoEffect(this.LLJJIJI.LIZIZ);
        }
        NLETrackSlot nLETrackSlot2 = this.LLJJIJIIJIL;
        if (nLETrackSlot2 != null) {
            nLETrackSlot2.addVideoEffect(this.LLJJIJI.LIZIZ);
        }
        NLETrackSlot renderProxy = this.LLJJIJI.LIZ.getRenderProxy();
        if (renderProxy != null) {
            NLETrackSlot nLETrackSlot3 = this.LL;
            NLETrackSlot nLETrackSlot4 = this.LLJJIJIIJIL;
            C18CB c18cb = this.LLJJIJI;
            if (nLETrackSlot3 != null) {
                nLETrackSlot3.setRenderProxy(renderProxy);
            }
            if (nLETrackSlot4 != null) {
                nLETrackSlot4.setRenderProxy(renderProxy);
            }
            c18cb.LIZIZ.setEnable(false);
            NLEVideoEffect nLEVideoEffect = c18cb.LIZIZ;
            if (m.LJIIIZ().LIZJ(31744, "studio_magic_i2i_disable_effect_display", true, false)) {
                NLESegmentEffect nLESegmentEffectDynamicCast = NLESegmentEffect.dynamicCast(nLEVideoEffect.getSegment());
                JSONObject jSONObject = new JSONObject(nLESegmentEffectDynamicCast != null ? nLESegmentEffectDynamicCast.getJsonParam() : null);
                if (jSONObject.has("editing_effect_can_display")) {
                    jSONObject.put("editing_effect_can_display", false);
                    if (nLESegmentEffectDynamicCast != null) {
                        nLESegmentEffectDynamicCast.setJsonParam(00fM.I3(jSONObject));
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateMagicProcessComponent@2539.restoreNLEModelSlots$2$2");
        return unit;
    }
}
