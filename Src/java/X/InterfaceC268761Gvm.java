package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountCheckResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountEditResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardUpdateInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCloseResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinHybridResourceResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSetting;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingList;
import com.ss.android.ugc.aweme.notification.api.EventExtra;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS128S0201000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1Gvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface InterfaceC268761Gvm extends 070r {
    void A(BulletinBoardInfo bulletinBoardInfo);

    Object F(long j, 03z4<? super BulletinAccountEditResponse> r3);

    Object LJJLL(long j, 03z4<? super BulletinCloseResponse> r3);

    Object LJZI(String str, boolean z, 03z4<? super 07Pa<Unit>> r3);

    Object LLFZ(int i, long j, String str, String str2, 03z4 r6);

    03CW LLIIIL(int i, AwS128S0201000_34_I1 awS128S0201000_34_I1, AwS524S0100000_34_I1 awS524S0100000_34_I1);

    Object LLILZLL(boolean z, 03z4<? super 07Pa<Unit>> r2);

    Object LLJLIL(boolean z, 03z4<? super 07Pa<Unit>> r2);

    Object LLJLLL(long j, boolean z, Map<String, String> map, 03z4<? super 07Pa<BulletinHybridResourceResponse>> r5);

    Object LLLFF(BulletinBoardUpdateInfo bulletinBoardUpdateInfo, Map<String, String> map, 03z4<? super 07Pa<BulletinAccountEditResponse>> r3);

    Object LLLIL(String str, 03z4<? super BulletinSettingList> r2);

    Object LLLILZ(long j, BulletinBoardUpdateInfo bulletinBoardUpdateInfo, String str, String str2, String str3, 03z4<? super BulletinAccountEditResponse> r7);

    Object LLLILZJ(long j, 03z4<? super BulletinAccountEditResponse> r3);

    Object LLLLLLJ(String str, 03z4<? super BulletinAccountCheckResponse> r2);

    Object LLLLLZ(String str, EnumC266891Gsl enumC266891Gsl, EnumC212271Edz enumC212271Edz, List<EventExtra> list, 03z4<? super Unit> r5);

    Object LLLZ(String str, 03z4<? super 07Pa<Unit>> r2);

    03CW LLZILL(int i, String str, int i2, Function0 function0, Function0 function02);

    Object LLZLI(String str, List<BulletinSetting> list, 03z4<? super 07Pa<Unit>> r3);

    BulletinBoardInfo m(long j);
}
