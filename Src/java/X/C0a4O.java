package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.LongClickHandler$prefetchGroupOwnerAccountType$1$accountType$1", f = "LongClickHandler.kt", l = {1419}, m = "invokeSuspend")
/* renamed from: X.0a4O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a4O extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a4O(String str, 03z4<? super C0a4O> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0a4O(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0D4N r1;
        IMUserBizInfo imUserBizInfo;
        IMUserB2CAccountInfo userB2CAccountInfo;
        02xm.LIZ("LongClickHandler@7f82.prefetchGroupOwnerAccountType$1$accountType$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r1 = iMContactApiLIZ.LIZIZ()) != null) {
                String str = this.LLJJIJI;
                this.LL = 1;
                obj = r1.LJIIZILJ(str, (String) null, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LongClickHandler@7f82.prefetchGroupOwnerAccountType$1$accountType$1");
                    return objLJFF;
                }
            }
            String str2 = "";
            02xm.LIZIZ("LongClickHandler@7f82.prefetchGroupOwnerAccountType$1$accountType$1");
            return str2;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        IMUser iMUser = (IMUser) obj;
        if (iMUser == null || (imUserBizInfo = iMUser.getImUserBizInfo()) == null || (userB2CAccountInfo = imUserBizInfo.getUserB2CAccountInfo()) == null || (str2 = userB2CAccountInfo.userTags) == null) {
            String str22 = "";
        }
        02xm.LIZIZ("LongClickHandler@7f82.prefetchGroupOwnerAccountType$1$accountType$1");
        return str22;
    }
}
