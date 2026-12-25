package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.AutoBatchUserProfileFetcher$dispatchCallbacks$3", f = "AutoBatchUserProfileFetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85270YzX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, 0JUE> LL;
    public final /* synthetic */ Map<String, IMUser> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85270YzX(Map<String, 0JUE> map, Map<String, ? extends IMUser> map2, 03z4<? super C85270YzX> r4) {
        super(2, r4);
        this.LL = map;
        this.LLJJIJI = map2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C85270YzX(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoBatchUserProfileFetcher@4743.dispatchCallbacks$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map<String, 0JUE> map = this.LL;
        Map<String, IMUser> map2 = this.LLJJIJI;
        for (Map.Entry<String, 0JUE> entry : map.entrySet()) {
            String key = entry.getKey();
            0JUE value = entry.getValue();
            if (!((ArrayList) value.LIZ).isEmpty()) {
                IMUser iMUser = map2.get(key);
                for (0Lor r0 : value.LIZ) {
                    if (iMUser != null) {
                        r0.LIZ(iMUser);
                    } else {
                        r0.LIZIZ();
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoBatchUserProfileFetcher@4743.dispatchCallbacks$3");
        return unit;
    }
}
