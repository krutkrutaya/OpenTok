package X;

import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenLogIntervalSetting;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.utils.SearchVideoListPlaybackStrategySingleton$checkIfAllImagesAlreadyLoaded$2", f = "SearchVideoListPlaybackStrategySingleton.kt", l = {LivePublicScreenLogIntervalSetting.DEFAULT}, m = "invokeSuspend")
/* renamed from: X.0Rkk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163360Rkk extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163360Rkk(int i, long j, 03z4 r5) {
        super(2, r5);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C163360Rkk c163360Rkk = new C163360Rkk(this.LLJJIJIL, this.LLJJIJIIJIL, r6);
        c163360Rkk.LLJJIJI = obj;
        return c163360Rkk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r0;
        C751802xm.LIZ("SearchVideoListPlaybackStrategySingleton@5c49.checkIfAllImagesAlreadyLoaded$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r0 = (033M) this.LLJJIJI;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r0 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        while (03SW.LJI(r0)) {
            C156190RYb<UrlModel> c156190RYb = C156180RYa.LIZ;
            if (c156190RYb.LIZ.isEmpty()) {
                C156180RYa.LIZIZ.set(false);
                C751802xm.LIZIZ("SearchVideoListPlaybackStrategySingleton@5c49.checkIfAllImagesAlreadyLoaded$2");
                return true;
            }
            if (System.currentTimeMillis() - this.LLJJIJIIJIL > this.LLJJIJIL) {
                synchronized (c156190RYb) {
                    c156190RYb.LIZ.clear();
                }
                C156180RYa.LIZIZ.set(false);
                C751802xm.LIZIZ("SearchVideoListPlaybackStrategySingleton@5c49.checkIfAllImagesAlreadyLoaded$2");
                return true;
            }
            this.LLJJIJI = r0;
            this.LL = 1;
            if (03zw.LIZIZ(10L, this) == objLJFF) {
                C751802xm.LIZIZ("SearchVideoListPlaybackStrategySingleton@5c49.checkIfAllImagesAlreadyLoaded$2");
                return objLJFF;
            }
        }
        C751802xm.LIZIZ("SearchVideoListPlaybackStrategySingleton@5c49.checkIfAllImagesAlreadyLoaded$2");
        return false;
    }
}
