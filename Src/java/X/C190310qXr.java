package X;

import com.bytedance.retrofit2.mime.TypedInput;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.preview.BulletinPreviewOGFetcher$fetchOgMetaV1$2$1", f = "BulletinPreviewOGFetcher.kt", l = {218, 220}, m = "invokeSuspend")
/* renamed from: X.0qXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190310qXr extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends 06GO<TypedInput>, ? extends String>>, Object> {
    public 06GO LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190310qXr(String str, 03z4<? super C190310qXr> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C190310qXr(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair pair;
        06GO r1;
        02xm.LIZ("BulletinPreviewOGFetcher@862d.fetchOgMetaV1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            C194980qgY c194980qgY = C194980qgY.LIZ;
            String str = this.LLJJIJIIJIL;
            this.LLJJIJI = 1;
            c194980qgY.getClass();
            obj = C194980qgY.LJ(5000L, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinPreviewOGFetcher@862d.fetchOgMetaV1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r1 = this.LL;
                042g.LIZIZ(obj);
                pair = new Pair(r1, obj);
                02xm.LIZIZ("BulletinPreviewOGFetcher@862d.fetchOgMetaV1$2$1");
                return pair;
            }
            042g.LIZIZ(obj);
        }
        06GO r9 = (06GO) obj;
        pair = null;
        if (r9 != null) {
            C194980qgY c194980qgY2 = C194980qgY.LIZ;
            TypedInput typedInput = (TypedInput) r9.LIZIZ;
            this.LL = r9;
            this.LLJJIJI = 2;
            c194980qgY2.getClass();
            Object objLJI = 040A.LJI(this, 03M1.LIZJ, new C190290qXp(typedInput, true, null));
            if (objLJI == objLJFF) {
                02xm.LIZIZ("BulletinPreviewOGFetcher@862d.fetchOgMetaV1$2$1");
                return objLJFF;
            }
            r1 = r9;
            obj = objLJI;
            pair = new Pair(r1, obj);
        }
        02xm.LIZIZ("BulletinPreviewOGFetcher@862d.fetchOgMetaV1$2$1");
        return pair;
    }
}
