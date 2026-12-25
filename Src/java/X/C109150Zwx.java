package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.util.GroupMemberUtil$loadGroupManagerToCache$1", f = "GroupMemberUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zwx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109150Zwx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109150Zwx(String str, 03z4<? super C109150Zwx> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C109150Zwx(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupMemberUtil@7ee8.loadGroupManagerToCache$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0J5J r1 = 0J5J.LIZ;
        String str = this.LL;
        r1.getClass();
        0I0E r2 = 0FuK.LIZ(str);
        if (r2 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("GroupMemberUtil@7ee8.loadGroupManagerToCache$1");
            return unit;
        }
        final String str2 = this.LL;
        r2.LJIIIZ(new 0CIU<List<? extends 0GIF>>() { // from class: X.0Zww
            public final void LIZIZ(0KUm r12) {
            }

            public final void onSuccess(Object obj2) {
                List<0GIF> list = (List) obj2;
                if (list != null) {
                    String str3 = str2;
                    0J5J.LIZ.getClass();
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    for (0GIF r3 : list) {
                        0R2p r22 = new 0R2p(String.valueOf(r3.getUid()), r3.getSecUid());
                        r22.setMember(r3);
                        arrayList.add(r22);
                    }
                    0J5J.LJ.put(str3, arrayList);
                }
            }
        });
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GroupMemberUtil@7ee8.loadGroupManagerToCache$1");
        return unit2;
    }
}
