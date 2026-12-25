package X;

import com.ss.android.ugc.aweme.im.sdk.chat.feature.voice.LocalVoiceCache;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.voice.IMVoiceTranscriptMessageHandler$updateMessage$1", f = "IMVoiceTranscriptMessageHandler.kt", l = {250}, m = "invokeSuspend")
/* renamed from: X.0uuG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198240uuG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function1<LocalVoiceCache, LocalVoiceCache> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198240uuG(long j, String str, 03z4 r5, Function1 function1) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C198240uuG(this.LLJJIJI, this.LLJJIJIL, r8, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C32220Eoa c32220Eoa;
        0CNi r3;
        02xm.LIZ("IMVoiceTranscriptMessageHandler@b201.updateMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0CPF r2 = 0HS4.LIZ(0CPF.LIZ);
            if (r2 != null) {
                List listSingletonList = Collections.singletonList(07Hl.LJFF(this.LLJJIJI));
                this.LL = 1;
                obj = r2.LJJLIIIJ(listSingletonList, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("IMVoiceTranscriptMessageHandler@b201.updateMessage$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IMVoiceTranscriptMessageHandler@b201.updateMessage$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        List list = (List) obj;
        if (list != null && (c32220Eoa = (C32220Eoa) 03SI.LJJLIIIIJ(list)) != null) {
            Object objInvoke = this.LLJJIJIIJIL.invoke(C0wAX.LIZ(c32220Eoa));
            try {
                04Ua.LIZ.getClass();
                String strLJIILLIIL = 04Ua.LIZLLL().LJIILLIIL(objInvoke, LocalVoiceCache.class);
                c32220Eoa.getLocalExt().put("im_voice_message_transcribe", strLJIILLIIL);
                0CPF r0 = 0HS4.LIZ(0CPF.LIZ);
                if (r0 != null && (r3 = r0.LJJJJJL()) != null) {
                    0KSt.LIZ(r3, c32220Eoa, "im_voice_message_transcribe", new 0KSs(strLJIILLIIL), new C46970FTn(this.LLJJIJIL));
                }
            } catch (Exception unused) {
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("IMVoiceTranscriptMessageHandler@b201.updateMessage$1");
            return unit2;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("IMVoiceTranscriptMessageHandler@b201.updateMessage$1");
        return unit3;
    }
}
