package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.profile.platform.framework.aweme.profile.shared.UserProfileVideoLruCache$deleteFile$2", f = "UserProfileVideoLruCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZIP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZIP extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZIP(String str, 03z4<? super C0ZIP> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZIP(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLJJII;
        02xm.LIZ("UserProfileVideoLruCache@3dee.deleteFile$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        if (str != null) {
            Boolean.valueOf(new 02xh(str).delete());
        }
        String str2 = this.LL;
        Boolean boolValueOf = null;
        if (str2 != null && (strLJJII = w.LJJII(str2, "aweme_publish", "aweme_popular", false)) != null) {
            boolValueOf = Boolean.valueOf(new 02xh(strLJJII).delete());
        }
        02xm.LIZIZ("UserProfileVideoLruCache@3dee.deleteFile$2");
        return boolValueOf;
    }
}
