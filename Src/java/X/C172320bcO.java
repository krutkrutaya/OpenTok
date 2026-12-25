package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.util.StoryAlbumMediaSyncer$TypedObserver$onChange$1", f = "StoryAlbumMediaSyncer.kt", l = {135, BaseNotice.CREATOR}, m = "invokeSuspend")
/* renamed from: X.0bcO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172320bcO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public C172340bcQ LLJJIJI;
    public C172330bcP LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ C172340bcQ LLJJJ;
    public final /* synthetic */ C172330bcP LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172320bcO(C172340bcQ c172340bcQ, C172330bcP c172330bcP, 03z4<? super C172320bcO> r4) {
        super(2, r4);
        this.LLJJJ = c172340bcQ;
        this.LLJJJIL = c172330bcP;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C172320bcO(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        C172340bcQ c172340bcQ;
        03uy r3;
        C172330bcP c172330bcP;
        02xm.LIZ("StoryAlbumMediaSyncer$TypedObserver@f95e.onChange$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                c172340bcQ = this.LLJJJ;
                r3 = c172340bcQ.LIZIZ;
                c172330bcP = this.LLJJJIL;
                this.LL = r3;
                this.LLJJIJI = c172340bcQ;
                this.LLJJIJIIJIL = c172330bcP;
                this.LLJJIJIL = 1;
                if (r3.LIZLLL((Object) null, this) == objLJFF) {
                    02xm.LIZIZ("StoryAlbumMediaSyncer$TypedObserver@f95e.onChange$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r3 = this.LL;
                    try {
                        042g.LIZIZ(obj);
                        r3.LIZJ((Object) null);
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("StoryAlbumMediaSyncer$TypedObserver@f95e.onChange$1");
                        return unit;
                    } catch (Throwable th) {
                        th = th;
                        r3.LIZJ((Object) null);
                        throw th;
                    }
                }
                c172330bcP = this.LLJJIJIIJIL;
                c172340bcQ = this.LLJJIJI;
                r3 = this.LL;
                042g.LIZIZ(obj);
            }
            boolean z = c172330bcP.LIZ;
            this.LL = r3;
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = 2;
            if (c172340bcQ.LIZJ(z, this) == objLJFF) {
                02xm.LIZIZ("StoryAlbumMediaSyncer$TypedObserver@f95e.onChange$1");
                return objLJFF;
            }
            r3.LIZJ((Object) null);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("StoryAlbumMediaSyncer$TypedObserver@f95e.onChange$1");
            return unit2;
        } catch (Throwable th2) {
            th = th2;
            r3.LIZJ((Object) null);
            throw th;
        }
    }
}
