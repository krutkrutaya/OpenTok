package X;

import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.utils.InteractTextParseUtils$fetchImages$2", f = "InteractTextParseUtils.kt", l = {131}, m = "invokeSuspend")
/* renamed from: X.0ZDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89030ZDj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Text LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89030ZDj(Text text, 03z4<? super C89030ZDj> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = text;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C89030ZDj c89030ZDj = new C89030ZDj(this.LLJJIJIIJIL, r4);
        c89030ZDj.LLJJIJI = obj;
        return c89030ZDj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InteractTextParseUtils@d546.fetchImages$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r6 = (033M) this.LLJJIJI;
            List<TextPiece> list = this.LLJJIJIIJIL.pieces;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (((TextPiece) obj2).type == EnumC1775815xS.IMAGE.getPieceType()) {
                    arrayList.add(obj2);
                }
            }
            if (arrayList.isEmpty()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("InteractTextParseUtils@d546.fetchImages$2");
                return unit;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchImages total = ");
            sbLIZ.append(arrayList.size());
            06Q7.LJIIIZ("InteractTextParseUtils", 02y4.LIZIZ(sbLIZ));
            IHostFrescoHelper iHostFrescoHelperLIZJ = 04jJ.LIZJ(IHostFrescoHelper.class);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(040A.LIZLLL(r6, (CoroutineContext) null, (040F) null, new C0aBG((TextPiece) it2.next(), iHostFrescoHelperLIZJ, null), 3));
            }
            this.LL = 1;
            if (08CT.LIZJ(arrayList2, this) == objLJFF) {
                02xm.LIZIZ("InteractTextParseUtils@d546.fetchImages$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("InteractTextParseUtils@d546.fetchImages$2");
        return unit2;
    }
}
