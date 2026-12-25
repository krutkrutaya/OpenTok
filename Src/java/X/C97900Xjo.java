package X;

import com.bytedance.crash.Npth;
import com.bytedance.keva.Keva;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.gallery.ViewerListCache$Companion$startExpiryCheckTask$2", f = "ViewerListCache.kt", l = {226}, m = "invokeSuspend")
/* renamed from: X.0Xjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97900Xjo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97900Xjo(String str, 03z4<? super C97900Xjo> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C97900Xjo(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ViewerListCache$Companion@33d.startExpiryCheckTask$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = 0PlN.LIZ.diskCacheTtlInMs;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("ViewerListCache$Companion@33d.startExpiryCheckTask$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        try {
            ((Keva) 0Lft.LJII.getValue()).erase(this.LLJJIJI);
            ((Keva) 0Lft.LJIIIIZZ.getValue()).erase(this.LLJJIJI);
        } catch (Exception e) {
            String message = e.getMessage();
            HashMap map = new HashMap();
            String str = this.LLJJIJI;
            map.put("author_id", 03j7.LJFF().getCurUserId());
            map.put("item_id", str);
            Npth.reportBizException("ViewerListCache", e, message, map);
        }
        System.currentTimeMillis();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ViewerListCache$Companion@33d.startExpiryCheckTask$2");
        return unit;
    }
}
