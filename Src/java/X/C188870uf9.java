package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadThreadMsgHandler$loadRootIndices$2", f = "UnreadHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uf9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188870uf9 extends 03z8 implements Function2<033M, 03z4<? super Map<Long, ? extends Long>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<Long> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188870uf9(String str, List<Long> list, 03z4<? super C188870uf9> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C188870uf9 c188870uf9 = new C188870uf9(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c188870uf9.LL = obj;
        return c188870uf9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        030F linkedHashMap;
        02xm.LIZ("UnreadThreadMsgHandler@e7e.loadRootIndices$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        List<Long> list = this.LLJJIJIIJIL;
        try {
            0Hzu r2 = new 0Hzu();
            r2.LIZJ = new 0I4w(str);
            r2.LIZIZ = 0Mam.LIZ(list);
            r2.LJIIL = new 0I4E(0I4L.NOT_DELETED.getValue());
            boolean z = false;
            0I3g r1 = 0I32.LIZ(r2.LIZ(), 0I30.ORDER_INDEX_DESC, -1);
            0CPF r0 = 0HS4.LIZ(0CPF.LIZ);
            0HU4 r22 = r0 != null ? r0.LJJIJIIJI(r1) : null;
            if (r22 != null && r22.LIZLLL()) {
                z = true;
            }
            if (z) {
                C188950ufH c188950ufH = (C188950ufH) r22.LIZ;
                List<C32220Eoa> list2 = c188950ufH != null ? c188950ufH.LIZIZ : null;
                if (list2 == null) {
                    list2 = 03FD.INSTANCE;
                }
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (C32220Eoa c32220Eoa : list2) {
                    Pair pair = new Pair(07Hl.LJFF(c32220Eoa.getMsgId()), 07Hl.LJFF(c32220Eoa.getIndex()));
                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                }
            } else {
                linkedHashMap = 02y9.LJII();
            }
            030D.constructor-impl(linkedHashMap);
        } catch (Throwable th) {
            linkedHashMap = new 030F(th);
            030D.constructor-impl(linkedHashMap);
        }
        if (030D.exceptionOrNull-impl(linkedHashMap) != null) {
            linkedHashMap = 02y9.LJII();
        }
        02xm.LIZIZ("UnreadThreadMsgHandler@e7e.loadRootIndices$2");
        return linkedHashMap;
    }
}
