package X;

import com.bytedance.android.livesdk.model.message.CaptionContent;
import com.bytedance.android.livesdk.model.message.CaptionMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.publicscreen.impl.caption.split.CaptionSplitViewModel$captionMessageScheduleDirect$1", f = "CaptionSplitViewModel.kt", l = {131, 121}, m = "invokeSuspend")
/* renamed from: X.1XcS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XcS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public CaptionMessage LLJJIJI;
    public C1XcR LLJJIJIIJIL;
    public CaptionContent LLJJIJIL;
    public long LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ C1XcR LLJJJJ;
    public final /* synthetic */ CaptionMessage LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ CaptionContent LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XcS(C1XcR c1XcR, CaptionMessage captionMessage, long j, CaptionContent captionContent, 03z4<? super C1XcS> r7) {
        super(2, r7);
        this.LLJJJJ = c1XcR;
        this.LLJJJJJIL = captionMessage;
        this.LLJJJJLIIL = j;
        this.LLJJL = captionContent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1XcS(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        C1XcR c1XcR;
        03uy r7;
        CaptionMessage captionMessage;
        long j;
        CaptionContent captionContent;
        long j2;
        02xm.LIZ("CaptionSplitViewModel@6bc6.captionMessageScheduleDirect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJIL;
        Object obj2 = null;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    c1XcR = this.LLJJJJ;
                    r7 = c1XcR.LLJJLIIIJLLLLLLLZ;
                    captionMessage = this.LLJJJJJIL;
                    j = this.LLJJJJLIIL;
                    captionContent = this.LLJJL;
                    this.LL = r7;
                    this.LLJJIJI = captionMessage;
                    this.LLJJIJIIJIL = c1XcR;
                    this.LLJJIJIL = captionContent;
                    this.LLJJJ = j;
                    this.LLJJJIL = 1;
                    if (r7.LIZLLL((Object) null, this) == objLJFF) {
                        02xm.LIZIZ("CaptionSplitViewModel@6bc6.captionMessageScheduleDirect$1");
                        return objLJFF;
                    }
                } else if (i == 1) {
                    j = this.LLJJJ;
                    captionContent = this.LLJJIJIL;
                    c1XcR = this.LLJJIJIIJIL;
                    captionMessage = this.LLJJIJI;
                    r7 = this.LL;
                    042g.LIZIZ(obj);
                } else {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r7 = this.LL;
                    try {
                        042g.LIZIZ(obj);
                        r7.LIZJ((Object) null);
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("CaptionSplitViewModel@6bc6.captionMessageScheduleDirect$1");
                        return unit;
                    } catch (Throwable th) {
                        th = th;
                    }
                }
                1HTy r4 = new 1HTy(j2, captionMessage.durationMs, captionMessage.sentenceId, captionMessage.definite, ((BaseMessage) captionMessage).baseMessage.messageId, j, j2, 0L, 0L, (String) null, 3968);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(captionContent.content);
                sbLIZ.append(' ');
                r4.LLJLL = 02y4.LIZIZ(sbLIZ);
                long j3 = captionMessage.durationMs;
                r4.LLJLILLLLZIIL = j3;
                long j4 = captionMessage.timestampMs + j3;
                if (j4 < c1XcR.LLJZ && !captionMessage.definite) {
                    Function1<? super 1HTy, Unit> function1 = c1XcR.LLJLLIL;
                    if (function1 != null) {
                        try {
                            function1.invoke(r4);
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                    Unit unit2 = Unit.LIZ;
                    r7.LIZJ((Object) null);
                    02xm.LIZIZ("CaptionSplitViewModel@6bc6.captionMessageScheduleDirect$1");
                    return unit2;
                }
                try {
                    1HTy r0 = c1XcR.LLJZIJLIL;
                    if (r0 == null || r0.LLJJIJIIJIL != captionMessage.sentenceId) {
                        c1XcR.LLJZIJLIL = r4;
                    }
                    r4.LLLFF = c1XcR.LLJZIJLIL;
                    c1XcR.LLJZ = j4;
                    1HTx r1 = c1XcR.LLJLL;
                    this.LL = r7;
                    try {
                        this.LLJJIJI = null;
                        this.LLJJIJIIJIL = null;
                        this.LLJJIJIL = null;
                        this.LLJJJIL = 2;
                        if (r1.LIZ(r4, this) == objLJFF) {
                            02xm.LIZIZ("CaptionSplitViewModel@6bc6.captionMessageScheduleDirect$1");
                            return objLJFF;
                        }
                        r7.LIZJ((Object) null);
                        Unit unit3 = Unit.LIZ;
                        02xm.LIZIZ("CaptionSplitViewModel@6bc6.captionMessageScheduleDirect$1");
                        return unit3;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
            } catch (Throwable th5) {
                th = th5;
            }
            j2 = captionMessage.timestampMs;
        } catch (Throwable th6) {
            th = th6;
        }
        obj2 = null;
        r7.LIZJ(obj2);
        throw th;
    }
}
