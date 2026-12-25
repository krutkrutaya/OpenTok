package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.controller.PcsVideoPlayerViewController$resetPlaybackProgress$1$1", f = "PcsVideoPlayerViewController.kt", l = {173}, m = "invokeSuspend")
/* renamed from: X.0fmZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157750fmZ extends 03z8 implements Function2<03Pk, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C157750fmZ(03z4<? super C157750fmZ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C157750fmZ c157750fmZ = new C157750fmZ(r3);
        c157750fmZ.LLJJIJI = obj;
        return c157750fmZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03Pk r2;
        02xm.LIZ("PcsVideoPlayerViewController@65f8.resetPlaybackProgress$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (03Pk) this.LLJJIJI;
            r2.seek(0.0f);
            this.LLJJIJI = r2;
            this.LL = 1;
            if (03zw.LIZIZ(100L, this) == objLJFF) {
                02xm.LIZIZ("PcsVideoPlayerViewController@65f8.resetPlaybackProgress$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = (03Pk) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        r2.LJJIIJZLJL();
        r2.LJJLIIIJILLIZJL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsVideoPlayerViewController@65f8.resetPlaybackProgress$1$1");
        return unit;
    }
}
