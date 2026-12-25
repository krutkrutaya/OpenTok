package X;

import android.content.Context;
import com.ss.android.ugc.aweme.social.sticker.model.StorySocialEventStickerData;
import com.ss.android.ugc.aweme.social.sticker.model.base.SocialStickerResourceMetaData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.sticker.StorySocialEventStickerResourceProcessor$buildTaskScheduler$1$task$1", f = "StorySocialEventStickerResourceProcessor.kt", l = {153}, m = "invokeSuspend")
/* renamed from: X.19IS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19IS extends 03z8 implements Function2<0KxE<StorySocialEventStickerData>, 03z4<? super 0L2u>, Object> {
    public int LL;
    public final /* synthetic */ 0KxH LLJJIJI;
    public final /* synthetic */ SocialStickerResourceMetaData LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 0Lw6 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19IS(0KxH r2, SocialStickerResourceMetaData socialStickerResourceMetaData, Context context, String str, 0Lw6 r6, 03z4<? super C19IS> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = socialStickerResourceMetaData;
        this.LLJJIJIL = context;
        this.LLJJJ = str;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C19IS(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0L2u r7;
        Object objLIZ = obj;
        02xm.LIZ("StorySocialEventStickerResourceProcessor@c743.buildTaskScheduler$1$task$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            0KxM r2 = this.LLJJIJI.LIZLLL(this.LLJJIJIIJIL.getType(), this.LLJJIJIL);
            if (r2 != null) {
                SocialStickerResourceMetaData socialStickerResourceMetaData = this.LLJJIJIIJIL;
                String str = this.LLJJJ;
                this.LL = 1;
                objLIZ = r2.LIZ(socialStickerResourceMetaData, str, this);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("StorySocialEventStickerResourceProcessor@c743.buildTaskScheduler$1$task$1");
                    return objLJFF;
                }
            }
            r7 = new 0L2u(this.LLJJJIL, 0Kp8.FAILED, 0L, (Throwable) null, 07Hl.LJ(1), (String) null, false, false, 0, 492);
            02xm.LIZIZ("StorySocialEventStickerResourceProcessor@c743.buildTaskScheduler$1$task$1");
            return r7;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(objLIZ);
        r7 = (0L2u) objLIZ;
        if (r7 != null) {
            r7.LIZ = this.LLJJJIL;
        } else {
            r7 = new 0L2u(this.LLJJJIL, 0Kp8.FAILED, 0L, (Throwable) null, 07Hl.LJ(1), (String) null, false, false, 0, 492);
        }
        02xm.LIZIZ("StorySocialEventStickerResourceProcessor@c743.buildTaskScheduler$1$task$1");
        return r7;
    }
}
