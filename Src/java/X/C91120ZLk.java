package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.mob.materialmetadata.AlbumMediaParseCoordinator$parseMaterial$2$parserTasks$1$1", f = "AlbumMediaParseCoordinator.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.0ZLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91120ZLk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0PTb LLJJIJI;
    public final /* synthetic */ 10QI LLJJIJIIJIL;
    public final /* synthetic */ 0tgD LLJJIJIL;
    public final /* synthetic */ C91130ZLl LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91120ZLk(0PTb r2, 10QI r3, 0tgD r4, C91130ZLl c91130ZLl, long j, 03z4<? super C91120ZLk> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = c91130ZLl;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C91120ZLk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("AlbumMediaParseCoordinator@9ef1.parseMaterial$2$parserTasks$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0PTb r2 = this.LLJJIJI;
                10QI r1 = this.LLJJIJIIJIL;
                0tgD r0 = this.LLJJIJIL;
                this.LL = 1;
                obj = r2.LIZ(r1, r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AlbumMediaParseCoordinator@9ef1.parseMaterial$2$parserTasks$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            str = (String) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            str = "";
        }
        03ze.LJFF(getContext());
        if (C91270ZLz.LIZ(str)) {
            C91140ZLm c91140ZLm = this.LLJJJ.LIZJ;
            int i2 = this.LLJJIJIIJIL.LIZ;
            int priority = this.LLJJIJI.getPriority();
            long j = this.LLJJJIL;
            Function0<Long> function0 = this.LLJJJ.LIZIZ;
            synchronized (c91140ZLm) {
                if (!c91140ZLm.LIZIZ && ((Number) function0.invoke()).longValue() <= j) {
                    Map<Integer, Map<Integer, String>> map = c91140ZLm.LIZ;
                    Integer numValueOf = Integer.valueOf(i2);
                    LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                    Object linkedHashMap2 = linkedHashMap.get(numValueOf);
                    if (linkedHashMap2 == null) {
                        linkedHashMap2 = new LinkedHashMap();
                        linkedHashMap.put(numValueOf, linkedHashMap2);
                    }
                    ((Map) linkedHashMap2).put(Integer.valueOf(priority), str);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AlbumMediaParseCoordinator@9ef1.parseMaterial$2$parserTasks$1$1");
        return unit;
    }
}
