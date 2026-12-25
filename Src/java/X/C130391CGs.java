package X;

import com.ss.android.ugc.aweme.social.sticker.model.base.SocialStickerResourceMetaData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.sticker.BaseCreateSocialStickerHandler$cancel$1", f = "BaseCreateSocialStickerHandler.kt", l = {388}, m = "invokeSuspend")
/* renamed from: X.1CGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130391CGs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0LHU LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130391CGs(0LHU r2, 03z4<? super C130391CGs> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C130391CGs(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCreateSocialStickerHandler@12bc.cancel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0LKc r0 = this.LLJJIJI.LJIIL;
            this.LL = 1;
            03SW.LIZJ(r0.LIZ, (CancellationException) null);
            if (Unit.LIZ == objLJFF) {
                02xm.LIZIZ("BaseCreateSocialStickerHandler@12bc.cancel$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        for (SocialStickerResourceMetaData socialStickerResourceMetaData : this.LLJJIJI.LJIIIIZZ.getStickerData().getResources()) {
            int type = socialStickerResourceMetaData.getType();
            if ((type == 2 || type == 5) ? false : true) {
                String localPath = socialStickerResourceMetaData.getLocalPath();
                if (!(localPath == null || localPath.length() == 0)) {
                    try {
                        C243106o1.LIZJ.LIZLLL(localPath);
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
            }
        }
        if (0LUT.LIZ()) {
            0qqY.LIZLLL(this.LLJJIJI.LJIIIIZZ.getCreationId());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseCreateSocialStickerHandler@12bc.cancel$1");
        return unit;
    }
}
