package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel$cachePermissionOffNoticeCode$1", f = "BaseCommonChatNoticeViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0LKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84620LKn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84620LKn(String str, String str2, 03z4<? super C84620LKn> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C84620LKn(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCommonChatNoticeViewModel@63e8.cachePermissionOffNoticeCode$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        String str2 = this.LLJJIJI;
        if (str2 == null) {
            str2 = "";
        }
        String strLJFF = C46520Hnn.LJFF(str);
        if (!Intrinsics.LJI(strLJFF != null ? strLJFF : "", str2)) {
            C0FuK.LJII(str, "permission_off_notice_code", str2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.cachePermissionOffNoticeCode$1");
        return unit;
    }
}
