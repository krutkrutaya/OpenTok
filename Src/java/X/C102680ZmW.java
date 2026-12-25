package X;

import com.ss.android.ugc.aweme.live.smoothhost.OpenLivePreparationTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.room.LivePodcastResponse;

@09Vr(c = "com.ss.android.ugc.aweme.live.smoothhost.LivePreviewTabScene$onResume$1$response$1", f = "LivePreviewTabScene.kt", l = {294}, m = "invokeSuspend")
/* renamed from: X.0ZmW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102680ZmW extends 03z8 implements Function2<033M, 03z4<? super LivePodcastResponse.ResponseData>, Object> {
    public int LL;

    public C102680ZmW(03z4<? super C102680ZmW> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C102680ZmW(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C102680ZmW((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("LivePreviewTabScene@198f.onResume$1$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            OpenLivePreparationTask openLivePreparationTask = OpenLivePreparationTask.LIZ;
            this.LL = 1;
            obj = openLivePreparationTask.LIZLLL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LivePreviewTabScene@198f.onResume$1$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LivePreviewTabScene@198f.onResume$1$response$1");
        return obj;
    }
}
