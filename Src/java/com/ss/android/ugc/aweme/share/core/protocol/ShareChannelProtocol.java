package com.ss.android.ugc.aweme.share.core.protocol;

import X.04WJ;
import X.1MuF;
import X.C142630QsP;
import X.C144230Quz;
import X.EnumC142650QsR;
import X.EnumC142660QsS;
import X.InterfaceC126150QGn;
import X.InterfaceC142790Qsf;
import X.InterfaceC147430R0j;
import android.graphics.drawable.Drawable;
import java.util.Comparator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ShareChannelProtocol extends 04WJ, InterfaceC142790Qsf {
    String BT1();

    Set<String> Lo0(List<? extends InterfaceC126150QGn> list);

    Boolean ZY2();

    EnumC142660QsS bW();

    void cq1();

    Comparator<InterfaceC126150QGn> eW1();

    boolean fI();

    C144230Quz getUiConfig();

    List<InterfaceC126150QGn> h90();

    InterfaceC147430R0j je0();

    Drawable oC();

    void qs(C142630QsP c142630QsP);

    Function1<1MuF, Unit> sD2();

    Boolean uY0();

    List<String> ud1();

    EnumC142650QsR vf1();
}
