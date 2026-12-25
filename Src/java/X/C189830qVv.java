package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinUploadAuthKeyResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.voice.BulletinVoiceUploadTask$upload$2", f = "BulletinVoiceUploadTask.kt", l = {119}, m = "invokeSuspend")
/* renamed from: X.0qVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189830qVv extends 03z8 implements Function2<033M, 03z4<? super C189850qVx>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ BulletinUploadAuthKeyResponse LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189830qVv(String str, BulletinUploadAuthKeyResponse bulletinUploadAuthKeyResponse, 03z4<? super C189830qVv> r4) {
        super(2, r4);
        this.LLJJIJIL = str;
        this.LLJJJ = bulletinUploadAuthKeyResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C189830qVv c189830qVv = new C189830qVv(this.LLJJIJIL, this.LLJJJ, r5);
        c189830qVv.LLJJIJIIJIL = obj;
        return c189830qVv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long j;
        boolean zLIZIZ;
        02xm.LIZ("BulletinVoiceUploadTask@63ae.upload$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJIIJIL;
            j = C0qW4.LIZ().uploadTimeoutMs;
            030C.LIZ();
            try {
                zLIZIZ = 065T.LIZ.LIZIZ();
            } catch (Exception unused) {
                zLIZIZ = false;
            }
            if (!zLIZIZ) {
                0ChS.LJIIIIZZ("BulletinVoiceUploadTask: offline before start");
                C189850qVx c189850qVx = new C189850qVx("", false, 07Hl.LJFF(-302L), 8);
                02xm.LIZIZ("BulletinVoiceUploadTask@63ae.upload$2");
                return c189850qVx;
            }
            C189820qVu c189820qVu = new C189820qVu(this.LLJJIJIL, this.LLJJJ, null);
            this.LLJJIJIIJIL = obj2;
            this.LL = j;
            this.LLJJIJI = 1;
            obj = 0EJW.LIZLLL(j, c189820qVu, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinVoiceUploadTask@63ae.upload$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = this.LL;
            042g.LIZIZ(obj);
        }
        if (obj == null) {
            String str = this.LLJJIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BulletinVoiceUploadTask: timed out after ");
            sbLIZ.append(j);
            sbLIZ.append("ms, fakeId=");
            sbLIZ.append(str);
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            obj = new C189850qVx("", false, 07Hl.LJFF(-301L), 8);
        }
        02xm.LIZIZ("BulletinVoiceUploadTask@63ae.upload$2");
        return obj;
    }
}
