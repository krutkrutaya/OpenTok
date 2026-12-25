package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinUploadAuthKeyResponse;
import com.ss.android.ugc.aweme.notification.api.NotificationApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.voice.BulletinVoicePublishPipeline$scheduleBackgroundRefresh$1$resp$1$1", f = "BulletinVoicePublishPipeline.kt", l = {599}, m = "invokeSuspend")
/* renamed from: X.0qVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189870qVz extends 03z8 implements Function2<033M, 03z4<? super BulletinUploadAuthKeyResponse>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189870qVz(long j, 03z4<? super C189870qVz> r4) {
        super(2, r4);
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C189870qVz(this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinVoicePublishPipeline@9c99.scheduleBackgroundRefresh$1$resp$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            NotificationApi.Api apiLIZ = NotificationApi.LIZ();
            long j = this.LLJJIJI;
            this.LL = 1;
            obj = apiLIZ.LJJIJLIJ(j, 2, (String) null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinVoicePublishPipeline@9c99.scheduleBackgroundRefresh$1$resp$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BulletinVoicePublishPipeline@9c99.scheduleBackgroundRefresh$1$resp$1$1");
        return obj;
    }
}
