package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinUploadAuthKeyResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.voice.BulletinVoiceUploadTask$upload$2$result$1", f = "BulletinVoiceUploadTask.kt", l = {121}, m = "invokeSuspend")
/* renamed from: X.0qVu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189820qVu extends 03z8 implements Function2<033M, 03z4<? super C189850qVx>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ BulletinUploadAuthKeyResponse LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189820qVu(String str, BulletinUploadAuthKeyResponse bulletinUploadAuthKeyResponse, 03z4<? super C189820qVu> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bulletinUploadAuthKeyResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C189820qVu(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C189850qVx c189850qVx;
        02xm.LIZ("BulletinVoiceUploadTask@63ae.upload$2$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = this.LLJJIJI;
                BulletinUploadAuthKeyResponse bulletinUploadAuthKeyResponse = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = 1Xo3.LIZIZ(str, bulletinUploadAuthKeyResponse, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BulletinVoiceUploadTask@63ae.upload$2$result$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            c189850qVx = (C189850qVx) obj;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BulletinVoiceUploadTask error: ");
            sbLIZ.append(e.getMessage());
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            c189850qVx = new C189850qVx("", false, 07Hl.LJFF(-300L), e.getMessage());
        }
        02xm.LIZIZ("BulletinVoiceUploadTask@63ae.upload$2$result$1");
        return c189850qVx;
    }
}
