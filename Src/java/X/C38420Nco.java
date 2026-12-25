package X;

import com.bytedance.retrofit2.mime.TypedInput;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.preview.BulletinRobotsPolicy$fetchRules$2", f = "BulletinRobotsPolicy.kt", l = {53, 55}, m = "invokeSuspend")
/* renamed from: X.0Nco, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38420Nco extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends 06GO<TypedInput>, ? extends String>>, Object> {
    public 06GO LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38420Nco(String str, 03z4<? super C38420Nco> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C38420Nco(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair pair;
        06GO r1;
        02xm.LIZ("BulletinRobotsPolicy@8e9a.fetchRules$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            0qgY r3 = 0qgY.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append("/robots.txt");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            this.LLJJIJI = 1;
            r3.getClass();
            obj = 0qgY.LJ(3000L, strLIZIZ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinRobotsPolicy@8e9a.fetchRules$2");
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
                02xm.LIZIZ("BulletinRobotsPolicy@8e9a.fetchRules$2");
                return pair;
            }
            042g.LIZIZ(obj);
        }
        06GO r9 = (06GO) obj;
        pair = null;
        if (r9 != null) {
            0qgY r0 = 0qgY.LIZ;
            TypedInput typedInput = (TypedInput) r9.LIZIZ;
            this.LL = r9;
            this.LLJJIJI = 2;
            r0.getClass();
            Object objLJI = 040A.LJI(this, 03M1.LIZJ, new 0qXp(typedInput, true, (03z4) null));
            if (objLJI == objLJFF) {
                02xm.LIZIZ("BulletinRobotsPolicy@8e9a.fetchRules$2");
                return objLJFF;
            }
            r1 = r9;
            obj = objLJI;
            pair = new Pair(r1, obj);
        }
        02xm.LIZIZ("BulletinRobotsPolicy@8e9a.fetchRules$2");
        return pair;
    }
}
