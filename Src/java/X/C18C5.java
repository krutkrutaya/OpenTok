package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.io.IOException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.gamora.ugctemplate.TemplateMagicProcessComponent$saveBmpAndCreateRenderProxy$2", f = "TemplateMagicProcessComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18C5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18C5 extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends String, ? extends String>>, Object> {
    public final /* synthetic */ C18C7 LL;
    public final /* synthetic */ NLETrackSlot LLJJIJI;
    public final /* synthetic */ C18CA LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18C5(C18C7 c18c7, NLETrackSlot nLETrackSlot, C18CA c18ca, 03z4<? super C18C5> r5) {
        super(2, r5);
        this.LL = c18c7;
        this.LLJJIJI = nLETrackSlot;
        this.LLJJIJIIJIL = c18ca;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C18C5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException, IOException {
        02xm.LIZ("TemplateMagicProcessComponent@2539.saveBmpAndCreateRenderProxy$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C2936618eS c2936618eS = C2936618eS.LIZ;
        C18C7 c18c7 = this.LL;
        c18c7.getClass();
        CreativeInfo creativeInfo = new CreativeInfo(c18c7.LIZ, c18c7.LIZIZ, c18c7.LIZJ);
        NLETrackSlot nLETrackSlot = this.LLJJIJI;
        AwS372S0200000_31_I1 awS372S0200000_31_I1 = new AwS372S0200000_31_I1(this.LLJJIJIIJIL, nLETrackSlot, 117);
        c2936618eS.getClass();
        Pair pairLIZIZ = C2936618eS.LIZIZ(creativeInfo, nLETrackSlot, awS372S0200000_31_I1);
        02xm.LIZIZ("TemplateMagicProcessComponent@2539.saveBmpAndCreateRenderProxy$2");
        return pairLIZIZ;
    }
}
