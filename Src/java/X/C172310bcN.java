package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.util.StoryAlbumMediaSyncer$TypedObserver$onChange$2", f = "StoryAlbumMediaSyncer.kt", l = {135, 64}, m = "invokeSuspend")
/* renamed from: X.0bcN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172310bcN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public C172340bcQ LLJJIJI;
    public Object LLJJIJIIJIL;
    public C172330bcP LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ C172340bcQ LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ C172330bcP LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172310bcN(C172340bcQ c172340bcQ, String str, C172330bcP c172330bcP, 03z4<? super C172310bcN> r5) {
        super(2, r5);
        this.LLJJJIL = c172340bcQ;
        this.LLJJJJ = str;
        this.LLJJJJJIL = c172330bcP;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C172310bcN(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        C172340bcQ c172340bcQ;
        03uy r4;
        String str;
        C172330bcP c172330bcP;
        02xm.LIZ("StoryAlbumMediaSyncer$TypedObserver@f95e.onChange$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                c172340bcQ = this.LLJJJIL;
                r4 = c172340bcQ.LIZIZ;
                str = this.LLJJJJ;
                c172330bcP = this.LLJJJJJIL;
                this.LL = r4;
                this.LLJJIJI = c172340bcQ;
                this.LLJJIJIIJIL = str;
                this.LLJJIJIL = c172330bcP;
                this.LLJJJ = 1;
                if (r4.LIZLLL((Object) null, this) == objLJFF) {
                    02xm.LIZIZ("StoryAlbumMediaSyncer$TypedObserver@f95e.onChange$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r4 = this.LL;
                    try {
                        042g.LIZIZ(obj);
                        r4.LIZJ((Object) null);
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("StoryAlbumMediaSyncer$TypedObserver@f95e.onChange$2");
                        return unit;
                    } catch (Throwable th) {
                        th = th;
                        r4.LIZJ((Object) null);
                        throw th;
                    }
                }
                c172330bcP = this.LLJJIJIL;
                str = (String) this.LLJJIJIIJIL;
                c172340bcQ = this.LLJJIJI;
                r4 = this.LL;
                042g.LIZIZ(obj);
            }
            boolean z = c172330bcP.LIZ;
            this.LL = r4;
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = null;
            this.LLJJJ = 2;
            if (c172340bcQ.LIZIZ(str, z, this) == objLJFF) {
                02xm.LIZIZ("StoryAlbumMediaSyncer$TypedObserver@f95e.onChange$2");
                return objLJFF;
            }
            r4.LIZJ((Object) null);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("StoryAlbumMediaSyncer$TypedObserver@f95e.onChange$2");
            return unit2;
        } catch (Throwable th2) {
            th = th2;
            r4.LIZJ((Object) null);
            throw th;
        }
    }
}
