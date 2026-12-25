package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.CollabInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.util.CollabInfoColdStartCache$saveAsync$1", f = "CollabInfoColdStartCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XmT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99550XmT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ CollabInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99550XmT(String str, CollabInfo collabInfo, 03z4<? super C99550XmT> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = collabInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C99550XmT(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CollabInfoColdStartCache@32b1.saveAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        CollabInfo collabInfo = this.LLJJIJI;
        if (str != null && str.length() != 0 && collabInfo != null) {
            try {
                ((Keva) 0KNS.LIZ.getValue()).storeString(str, ((Gson) 0KNS.LIZIZ.getValue()).LJIILL(collabInfo));
            } catch (Throwable unused) {
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CollabInfoColdStartCache@32b1.saveAsync$1");
        return unit;
    }
}
