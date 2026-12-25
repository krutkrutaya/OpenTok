package com.ss.android.ugc.feed.platform.panel.datalayer;

import X.0FNV;
import X.0FvT;
import X.0FyK;
import X.0IhH;
import X.0Lcg;
import X.C324707dp;
import X.InterfaceC119003dX;
import X.InterfaceC323307db;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface DataLayerAbility extends InterfaceC119003dX {
    void CS1(InterfaceC323307db interfaceC323307db);

    int I3();

    void Jy2(int i, int i2, String str, List list, List list2);

    0Lcg PH(int i, int i2, 0FNV r3, List list);

    void Qp0(List<? extends Aweme> list);

    int Uc1(Aweme aweme);

    void Zg0(List<? extends Aweme> list);

    void bD2(Map map);

    void fV(C324707dp c324707dp);

    Aweme getItem(int i);

    List<Aweme> getItems();

    void h5(List<? extends Aweme> list);

    0FyK hF0(List<? extends Aweme> list, int i, 0FNV r3);

    0FyK hL(Aweme aweme, int i, 0FNV r3);

    void iF1(0FvT r1);

    0IhH kb1(List<? extends Aweme> list, 0FNV r2);

    void m91(int i, String str, List list);

    void nb0(int i, Aweme aweme, String str);

    0IhH pw1(Aweme aweme, 0FNV r2);

    void q00(InterfaceC323307db interfaceC323307db);

    0IhH xA0(int i, 0FNV r2);

    0IhH zj2(int i, 0FNV r2);
}
