package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.photobooth.result.ClosetPhotoboothSaveShareAction$execute$1", f = "ClosetPhotoboothResultShare.kt", l = {226}, m = "invokeSuspend")
/* renamed from: X.0wbT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220110wbT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C220150wbX LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220110wbT(C220150wbX c220150wbX, 03z4<? super C220110wbT> r3) {
        super(2, r3);
        this.LLJJIJI = c220150wbX;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C220110wbT(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetPhotoboothSaveShareAction@b8b2.execute$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    C220150wbX c220150wbX = this.LLJJIJI;
                    this.LL = 1;
                    obj = c220150wbX.LIZIZ(this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("ClosetPhotoboothSaveShareAction@b8b2.execute$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
                int i2 = ((Boolean) obj).booleanValue() ? 2131837999 : 2131837998;
                C220150wbX c220150wbX2 = this.LLJJIJI;
                ((Boolean) c220150wbX2.LLJJJ.invoke(c220150wbX2.LL.getString(i2))).booleanValue();
            } catch (CancellationException e) {
                throw e;
            } catch (Exception unused) {
                C220150wbX c220150wbX3 = this.LLJJIJI;
                ((Boolean) c220150wbX3.LLJJJ.invoke(c220150wbX3.LL.getString(2131837998))).booleanValue();
            }
            this.LLJJIJI.LLJJJIL = false;
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ClosetPhotoboothSaveShareAction@b8b2.execute$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJI.LLJJJIL = false;
            throw th;
        }
    }
}
