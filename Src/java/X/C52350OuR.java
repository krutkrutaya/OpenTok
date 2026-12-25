package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.creation.publisher.PublishTaskIdsCacheKeva$add$1", f = "PublishTaskIdsCacheKeva.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.0OuR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52350OuR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52350OuR(String str, 03z4<? super C52350OuR> r3) {
        super(2, r3);
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C52350OuR(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03uy r5;
        Object obj2;
        02xm.LIZ("PublishTaskIdsCacheKeva@d46a.add$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r5 = (03uy) 0HTz.LIZIZ.getValue();
            obj2 = this.LLJJIJIL;
            this.LL = r5;
            this.LLJJIJI = obj2;
            this.LLJJIJIIJIL = 1;
            if (r5.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("PublishTaskIdsCacheKeva@d46a.add$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj2 = this.LLJJIJI;
            r5 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            Keva keva = 0HTz.LIZ;
            ArrayList arrayList = new ArrayList(c0.LJJLIIIJLLLLLLLZ(keva.getString("CACHE_PUBLISH_TASK_IDS_KEY", ""), new String[]{","}, 0, 6));
            arrayList.add(obj2);
            keva.storeString("CACHE_PUBLISH_TASK_IDS_KEY", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            r5.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PublishTaskIdsCacheKeva@d46a.add$1");
            return unit;
        } catch (Throwable th) {
            r5.LIZJ((Object) null);
            throw th;
        }
    }
}
