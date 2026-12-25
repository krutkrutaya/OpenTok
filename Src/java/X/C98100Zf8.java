package X;

import com.ss.android.ugc.aweme.ITTC2PAService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.C2PAAIGCManager$writeTransCodeProduct$1$ingredientResult$1", f = "C2PAAIGCManager.kt", l = {1476}, m = "invokeSuspend")
/* renamed from: X.0Zf8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98100Zf8 extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends String, ? extends Integer>>, Object> {
    public int LL;
    public final /* synthetic */ ITTC2PAService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98100Zf8(ITTC2PAService iTTC2PAService, String str, 03z4<? super C98100Zf8> r4) {
        super(2, r4);
        this.LLJJIJI = iTTC2PAService;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C98100Zf8(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("C2PAAIGCManager@54f1.writeTransCodeProduct$1$ingredientResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0K03 r4 = 0K03.LIZ;
            ITTC2PAService iTTC2PAService = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = 0K03.LJJJJIZL(r4, iTTC2PAService, str, (C98130ZfB) null, this, 12);
            if (obj == objLJFF) {
                02xm.LIZIZ("C2PAAIGCManager@54f1.writeTransCodeProduct$1$ingredientResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("C2PAAIGCManager@54f1.writeTransCodeProduct$1$ingredientResult$1");
        return obj;
    }
}
