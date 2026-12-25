package com.bytedance.android.live.wallet;

import X.05rq;
import X.0SDm;
import X.0SDz;
import X.0SE2;
import X.0deG;
import X.16FI;
import X.16X4;
import X.16X7;
import X.16X9;
import X.C0JKM;
import X.EnumC90240Ie6;
import X.InterfaceC133204jR;
import X.InterfaceC86740IWi;
import com.bytedance.android.live.wallet.model.BalanceStruct;
import com.bytedance.android.live.wallet.model.ExchangeDisplayInfo;
import com.bytedance.android.live.wallet.model.WalletStruct;
import java.util.HashMap;
import java.util.Map;
import webcast.api.profit.IapListResult$ListResultExtra;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IWalletCenter extends InterfaceC133204jR, InterfaceC86740IWi {
    void A13();

    0SE2 EU2(int i);

    boolean Fw0();

    String GQ0(int i, boolean z);

    ExchangeDisplayInfo H73();

    void H8();

    void ID2(int i, long j, long j2);

    16X9 IM1();

    void IU(EnumC90240Ie6 enumC90240Ie6, C0JKM c0jkm);

    void Ik2(EnumC90240Ie6 enumC90240Ie6, C0JKM c0jkm, 16FI r3);

    void LD0(Map<String, String> map);

    void ME(String str, String str2, boolean z);

    0deG S03();

    boolean TI0();

    05rq VM();

    05rq aJ2();

    boolean b9();

    long cQ1();

    void eH0(0SDm r1, EnumC90240Ie6 enumC90240Ie6, C0JKM c0jkm, HashMap<String, String> map, boolean z);

    void eg2(long j);

    boolean ez1();

    WalletStruct gJ0();

    BalanceStruct gX0();

    void i73(C0JKM c0jkm);

    boolean isFirstRecharge();

    16X7 lN0();

    void mZ(long j, long j2, boolean z, String str);

    void na2(int i, long j, long j2);

    void py2(EnumC90240Ie6 enumC90240Ie6, 0SDz r2, C0JKM c0jkm, boolean z, boolean z2, boolean z3);

    void rS0(Map<String, String> map);

    IapListResult$ListResultExtra rs2();

    void setIapResultExtra(IapListResult$ListResultExtra iapListResult$ListResultExtra);

    void tk2(EnumC90240Ie6 enumC90240Ie6, 0SDz r2, C0JKM c0jkm, boolean z);

    05rq ur1();

    16X4 w90();
}
