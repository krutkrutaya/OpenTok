package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.SingleBulletinItemCreateInfo;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinPublishManager$publishMultiItems$2", f = "BulletinPublishManager.kt", l = {2406}, m = "invokeSuspend")
/* renamed from: X.1H0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271481H0k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ List<SingleBulletinItemCreateInfo> LLJJIJIIJIL;
    public final /* synthetic */ List<BulletinBaseItem> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ List<SingleBulletinItemCreateInfo> LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ Map<String, String> LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ List<C1H3M> LLJL;
    public final /* synthetic */ 038Y<Integer, Boolean, String, Unit> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C271481H0k(List<SingleBulletinItemCreateInfo> list, List<? extends BulletinBaseItem> list2, boolean z, boolean z2, String str, List<SingleBulletinItemCreateInfo> list3, boolean z3, Map<String, String> map, boolean z4, List<C1H3M> list4, 038Y<? super Integer, ? super Boolean, ? super String, Unit> r12, 03z4<? super C271481H0k> r13) {
        super(2, r13);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = str;
        this.LLJJJJJIL = list3;
        this.LLJJJJLIIL = z3;
        this.LLJJL = map;
        this.LLJJLIIIJLLLLLLLZ = z4;
        this.LLJL = list4;
        this.LLJLIL = r12;
    }

    public static final void LIZIZ(List<C1H3M> list, String str, 038Y<? super Integer, ? super Boolean, ? super String, Unit> r3, int i, BulletinBaseItem bulletinBaseItem, int i2, String str2, Map<String, String> map) {
        C1H3M c1h3m = (C1H3M) 03SI.LJJLIIIJ(i, list);
        if (c1h3m == null || C1H3L.LIZ.LJFF(c1h3m)) {
            C1H3Q.LIZ.getClass();
            C1H3Q.LJJIFFI(str, bulletinBaseItem, i2, str2, map);
            if (r3 != null) {
                r3.invoke(Integer.valueOf(i), Boolean.FALSE, (Object) null);
            }
        }
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C271481H0k(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x025f A[Catch: Exception -> 0x040e, TryCatch #2 {Exception -> 0x040e, blocks: (B:100:0x023a, B:102:0x025f, B:103:0x0263, B:105:0x0271, B:108:0x027a, B:114:0x0286, B:115:0x028e, B:117:0x0294, B:118:0x02a8, B:120:0x02ae, B:122:0x02b6, B:125:0x02c9, B:126:0x02ce, B:127:0x02d2, B:128:0x02d3, B:129:0x02e2, B:131:0x02e8, B:133:0x02f0, B:135:0x02fa, B:137:0x0302, B:139:0x030a, B:141:0x0310, B:146:0x031d, B:147:0x0321, B:150:0x0327, B:153:0x032f, B:160:0x033d, B:163:0x0348, B:165:0x035e, B:179:0x039e, B:181:0x03ad, B:183:0x03b3, B:184:0x03b9, B:186:0x03bf, B:169:0x0371, B:170:0x0375, B:172:0x037b, B:173:0x0381, B:178:0x038d, B:189:0x03cb, B:190:0x03cf, B:191:0x03d0, B:193:0x03dc, B:195:0x03e8, B:197:0x0406, B:198:0x0408), top: B:223:0x023a }] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0271 A[Catch: Exception -> 0x040e, TryCatch #2 {Exception -> 0x040e, blocks: (B:100:0x023a, B:102:0x025f, B:103:0x0263, B:105:0x0271, B:108:0x027a, B:114:0x0286, B:115:0x028e, B:117:0x0294, B:118:0x02a8, B:120:0x02ae, B:122:0x02b6, B:125:0x02c9, B:126:0x02ce, B:127:0x02d2, B:128:0x02d3, B:129:0x02e2, B:131:0x02e8, B:133:0x02f0, B:135:0x02fa, B:137:0x0302, B:139:0x030a, B:141:0x0310, B:146:0x031d, B:147:0x0321, B:150:0x0327, B:153:0x032f, B:160:0x033d, B:163:0x0348, B:165:0x035e, B:179:0x039e, B:181:0x03ad, B:183:0x03b3, B:184:0x03b9, B:186:0x03bf, B:169:0x0371, B:170:0x0375, B:172:0x037b, B:173:0x0381, B:178:0x038d, B:189:0x03cb, B:190:0x03cf, B:191:0x03d0, B:193:0x03dc, B:195:0x03e8, B:197:0x0406, B:198:0x0408), top: B:223:0x023a }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0294 A[Catch: Exception -> 0x040e, TryCatch #2 {Exception -> 0x040e, blocks: (B:100:0x023a, B:102:0x025f, B:103:0x0263, B:105:0x0271, B:108:0x027a, B:114:0x0286, B:115:0x028e, B:117:0x0294, B:118:0x02a8, B:120:0x02ae, B:122:0x02b6, B:125:0x02c9, B:126:0x02ce, B:127:0x02d2, B:128:0x02d3, B:129:0x02e2, B:131:0x02e8, B:133:0x02f0, B:135:0x02fa, B:137:0x0302, B:139:0x030a, B:141:0x0310, B:146:0x031d, B:147:0x0321, B:150:0x0327, B:153:0x032f, B:160:0x033d, B:163:0x0348, B:165:0x035e, B:179:0x039e, B:181:0x03ad, B:183:0x03b3, B:184:0x03b9, B:186:0x03bf, B:169:0x0371, B:170:0x0375, B:172:0x037b, B:173:0x0381, B:178:0x038d, B:189:0x03cb, B:190:0x03cf, B:191:0x03d0, B:193:0x03dc, B:195:0x03e8, B:197:0x0406, B:198:0x0408), top: B:223:0x023a }] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02d3 A[Catch: Exception -> 0x040e, TryCatch #2 {Exception -> 0x040e, blocks: (B:100:0x023a, B:102:0x025f, B:103:0x0263, B:105:0x0271, B:108:0x027a, B:114:0x0286, B:115:0x028e, B:117:0x0294, B:118:0x02a8, B:120:0x02ae, B:122:0x02b6, B:125:0x02c9, B:126:0x02ce, B:127:0x02d2, B:128:0x02d3, B:129:0x02e2, B:131:0x02e8, B:133:0x02f0, B:135:0x02fa, B:137:0x0302, B:139:0x030a, B:141:0x0310, B:146:0x031d, B:147:0x0321, B:150:0x0327, B:153:0x032f, B:160:0x033d, B:163:0x0348, B:165:0x035e, B:179:0x039e, B:181:0x03ad, B:183:0x03b3, B:184:0x03b9, B:186:0x03bf, B:169:0x0371, B:170:0x0375, B:172:0x037b, B:173:0x0381, B:178:0x038d, B:189:0x03cb, B:190:0x03cf, B:191:0x03d0, B:193:0x03dc, B:195:0x03e8, B:197:0x0406, B:198:0x0408), top: B:223:0x023a }] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03ad A[Catch: Exception -> 0x040e, TryCatch #2 {Exception -> 0x040e, blocks: (B:100:0x023a, B:102:0x025f, B:103:0x0263, B:105:0x0271, B:108:0x027a, B:114:0x0286, B:115:0x028e, B:117:0x0294, B:118:0x02a8, B:120:0x02ae, B:122:0x02b6, B:125:0x02c9, B:126:0x02ce, B:127:0x02d2, B:128:0x02d3, B:129:0x02e2, B:131:0x02e8, B:133:0x02f0, B:135:0x02fa, B:137:0x0302, B:139:0x030a, B:141:0x0310, B:146:0x031d, B:147:0x0321, B:150:0x0327, B:153:0x032f, B:160:0x033d, B:163:0x0348, B:165:0x035e, B:179:0x039e, B:181:0x03ad, B:183:0x03b3, B:184:0x03b9, B:186:0x03bf, B:169:0x0371, B:170:0x0375, B:172:0x037b, B:173:0x0381, B:178:0x038d, B:189:0x03cb, B:190:0x03cf, B:191:0x03d0, B:193:0x03dc, B:195:0x03e8, B:197:0x0406, B:198:0x0408), top: B:223:0x023a }] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0466  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x03c7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:250:0x00e0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00dd  */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instructions count: 1144
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271481H0k.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
