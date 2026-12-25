package X;

import com.ss.android.ugc.aweme.account.api.ChangePasswordApiResponse;
import com.ss.android.ugc.aweme.account.api.ChangePasswordData;
import com.ss.android.ugc.aweme.account.login.model.AccountPassLoginMethod;
import com.ss.android.ugc.aweme.account.login.v2.network.SetPasswordMobHelper;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import h3s.a;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment$onSubmit$1$1$1", f = "BaseUpdatePasswordFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.146U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C146U extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ ChangePasswordApiResponse LL;
    public final /* synthetic */ BaseUpdatePasswordFragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146U(ChangePasswordApiResponse changePasswordApiResponse, BaseUpdatePasswordFragment baseUpdatePasswordFragment, String str, 02LM r5, InterfaceC252503z4<? super C146U> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = changePasswordApiResponse;
        this.LLJJIJI = baseUpdatePasswordFragment;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C146U(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        boolean z;
        AccountPassLoginMethod accountPassLoginMethod;
        02xm.LIZ("BaseUpdatePasswordFragment@1cae.onSubmit$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C03KK c03kk = new C03KK();
        boolean zLJI = Intrinsics.LJI(this.LL.message, "success");
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zLJI) {
            BaseUpdatePasswordFragment baseUpdatePasswordFragment = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this.LLJJIJIL, 409);
            baseUpdatePasswordFragment.getClass();
            User userLIZJ = C149303iQ.LIZJ();
            String uid = userLIZJ.getUid();
            if (uid == null) {
                uid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (!c0.LJJJJJ(uid)) {
                Iterator it = ((ArrayList) 0H39.LIZ.LJ(uid)).iterator();
                Object next = null;
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        Long loginTime = ((BaseLoginMethod) next).getLoginTime();
                        long jLongValue = loginTime != null ? loginTime.longValue() : -1L;
                        do {
                            Object next2 = it.next();
                            Long loginTime2 = ((BaseLoginMethod) next2).getLoginTime();
                            long jLongValue2 = loginTime2 != null ? loginTime2.longValue() : -1L;
                            if (jLongValue < jLongValue2) {
                                next = next2;
                                jLongValue = jLongValue2;
                            }
                        } while (it.hasNext());
                    }
                }
                AccountPassLoginMethod accountPassLoginMethod2 = (BaseLoginMethod) next;
                if ((accountPassLoginMethod2 instanceof AccountPassLoginMethod) && (accountPassLoginMethod = accountPassLoginMethod2) != null && accountPassLoginMethod.getLoginMethodName() == LoginMethodName.USER_NAME_PASS && !Intrinsics.LJI(accountPassLoginMethod.isOrgAccount(), Boolean.TRUE)) {
                    String uniqueId = userLIZJ.getUniqueId();
                    if (uniqueId == null || !C146V.LIZ(uniqueId)) {
                        String name = accountPassLoginMethod.getName();
                        if (C146V.LIZ(name) && name != null) {
                            str = name;
                        }
                    } else {
                        str = uniqueId;
                    }
                }
            }
            if (str.length() == 0) {
                awS519S0100000_29_I1.invoke();
            } else {
                0wh7.LIZ(baseUpdatePasswordFragment, str, str2, 0wiu.ACCOUNT_MANAGE_CHANGE_PASSWORD, (Long) null, awS519S0100000_29_I1);
            }
            C149303iQ.LJIIJJI(8, 1, this.LLJJIJIIJIL);
            05XK r4 = new 05XK(this.LLJJIJIL);
            r4.LJIIL(this.LLJJIJI.getString(2131829469));
            r4.LIZ(true);
            r4.LJIILIIL();
            z = true;
        } else {
            ChangePasswordData changePasswordData = this.LL.data;
            if (changePasswordData != null) {
                BaseUpdatePasswordFragment baseUpdatePasswordFragment2 = this.LLJJIJI;
                Integer num = changePasswordData.errorCode;
                int iIntValue = num != null ? num.intValue() : 0;
                String str3 = changePasswordData.errorMsg;
                if (str3 != null) {
                    str = str3;
                }
                C1630314Do.LIZIZ(baseUpdatePasswordFragment2, baseUpdatePasswordFragment2, iIntValue, str, baseUpdatePasswordFragment2.SY(), baseUpdatePasswordFragment2.XY(), null, null);
                Integer num2 = changePasswordData.errorCode;
                c03kk.element = num2 != null ? num2.intValue() : 0;
            }
            z = false;
        }
        SetPasswordMobHelper setPasswordMobHelper = new SetPasswordMobHelper(this.LLJJIJI);
        BaseUpdatePasswordFragment baseUpdatePasswordFragment3 = this.LLJJIJI;
        baseUpdatePasswordFragment3.getClass();
        String enterFrom = baseUpdatePasswordFragment3.getEnterFrom();
        BaseUpdatePasswordFragment baseUpdatePasswordFragment4 = this.LLJJIJI;
        baseUpdatePasswordFragment4.getClass();
        String enterMethod = baseUpdatePasswordFragment4.getEnterMethod();
        BaseUpdatePasswordFragment baseUpdatePasswordFragment5 = this.LLJJIJI;
        baseUpdatePasswordFragment5.getClass();
        String strQY = baseUpdatePasswordFragment5.QY();
        int i = c03kk.element;
        BaseUpdatePasswordFragment baseUpdatePasswordFragment6 = this.LLJJIJI;
        baseUpdatePasswordFragment6.getClass();
        setPasswordMobHelper.LIZ(z, "normal", enterFrom, enterMethod, strQY, i, baseUpdatePasswordFragment6, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseUpdatePasswordFragment@1cae.onSubmit$1$1$1");
        return unit;
    }
}
