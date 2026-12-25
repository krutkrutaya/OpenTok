package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroAction;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroEventGroup;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroEventParamsGroup;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroProtocol;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import java.util.List;
import java.util.Map;

/* renamed from: X.0jey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public interface InterfaceC91360jey extends InterfaceC52770Ov7 {
    List<C91350jex> Cc(GyroEventGroup gyroEventGroup);

    C91380jf0 UU(String str, String str2);

    List<GyroGroupFacade> Xg();

    void et(List<String> list);

    List<GyroGroupFacade> lo();

    GyroProtocol ls(BillInfoData billInfoData);

    Map<String, C91380jf0> nc(EnumC91410jf3 enumC91410jf3, String str);

    Map<String, List<GyroAction>> pe();

    List<GyroGroupFacade> pr();

    void rk(String str);

    0XwG vu(GyroEventParamsGroup gyroEventParamsGroup);

    List<GyroGroupFacade> xd();

    GyroEventParamsGroup yb(String str, String str2);
}
