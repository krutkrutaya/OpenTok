package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.voice.BulletinVoicePublishPipeline$runStart$encodeDeferred$1", f = "BulletinVoicePublishPipeline.kt", l = {232}, m = "invokeSuspend")
/* renamed from: X.0qVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189710qVj extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Boolean>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ File LLJJIJIIJIL;
    public final /* synthetic */ File LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189710qVj(File file, File file2, 03z4<? super C189710qVj> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = file;
        this.LLJJIJIL = file2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C189710qVj c189710qVj = new C189710qVj(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c189710qVj.LLJJIJI = obj;
        return c189710qVj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean bool;
        02xm.LIZ("BulletinVoicePublishPipeline@9c99.runStart$encodeDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("VoicePublishPipeline: encoding ");
                sbLIZ.append(this.LLJJIJIIJIL.getName());
                sbLIZ.append(" → ");
                sbLIZ.append(this.LLJJIJIL.getName());
                sbLIZ.append(", wavBytes=");
                sbLIZ.append(this.LLJJIJIIJIL.length());
                0ChS.LJII(02y4.LIZIZ(sbLIZ));
                File file = this.LLJJIJIIJIL;
                File file2 = this.LLJJIJIL;
                long j = C176590prz.LIZ().encodeTimeoutMs;
                0lLp r1 = new 0lLp(file, file2, (03z4) null);
                this.LL = 1;
                obj = 0EJW.LIZLLL(j, r1, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BulletinVoicePublishPipeline@9c99.runStart$encodeDeferred$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            bool = (Boolean) obj;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        030D r0 = 030D.box-impl(bool);
        02xm.LIZIZ("BulletinVoicePublishPipeline@9c99.runStart$encodeDeferred$1");
        return r0;
    }
}
