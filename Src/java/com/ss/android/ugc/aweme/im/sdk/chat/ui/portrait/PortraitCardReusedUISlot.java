package com.ss.android.ugc.aweme.im.sdk.chat.ui.portrait;

import X.02zF;
import X.02zH;
import X.0304;
import X.030b;
import X.049o;
import X.04mY;
import X.04rQ;
import X.068z;
import X.0961;
import X.09SS;
import X.0Eoa;
import X.0LD8;
import X.0LDB;
import X.0LoL;
import X.0LrU;
import X.0Lwk;
import X.0LyH;
import X.0LyI;
import X.0w3T;
import X.0yiJ;
import X.1THN;
import X.C128000fM;
import X.C1IUE;
import X.C1IUF;
import X.C322951J2j;
import Y.ACListenerS104S0100000_25_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.views.RoundingCornerLayoutCL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PortraitCardReusedUISlot extends ReusedUISlotAssem<PortraitCardReusedUISlot> implements 04rQ<C1IUE>, 049o {
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public PortraitCardReusedUISlot() {
        checkSupervisorPrepared();
        this.LLJJJJJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 225));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 227));
        this.LLJJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 223));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 224));
        this.LLJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 229));
        this.LLJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 228));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 226));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C1IUF c1iuf;
        C1IUE c1iue = (C1IUE) obj;
        if (list == null || list.isEmpty()) {
            lt(c1iue.getContent());
            0LoL r2 = c1iue.LIZJ();
            0LrU.LIZ.getClass();
            if (0LrU.LIZ()) {
                1THN.LIZIZ((View) this.LLJJJJJIL.getValue(), r2);
            }
            ((RoundingCornerLayoutCL) this.LLJJJJJIL.getValue()).setRoundingParams(r2.LIZ);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof 0w3T) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object obj3 = ((0w3T) it.next()).LIZIZ;
            if ((obj3 instanceof C1IUF) && (c1iuf = (C1IUF) obj3) != null) {
                if (c1iuf.LIZ) {
                    lt(c1iue.getContent());
                }
                if (c1iuf.LIZIZ) {
                    0LoL r22 = c1iue.LIZJ();
                    0LrU.LIZ.getClass();
                    if (0LrU.LIZ()) {
                        1THN.LIZIZ((View) this.LLJJJJJIL.getValue(), r22);
                    }
                    ((RoundingCornerLayoutCL) this.LLJJJJJIL.getValue()).setRoundingParams(r22.LIZ);
                }
            }
        }
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562498;
    }

    public final void d2(Object obj) {
        C1IUE c1iue = (C1IUE) obj;
        lt(c1iue.getContent());
        0LoL r2 = c1iue.LIZJ();
        0LrU.LIZ.getClass();
        if (0LrU.LIZ()) {
            1THN.LIZIZ((View) this.LLJJJJJIL.getValue(), r2);
        }
        ((RoundingCornerLayoutCL) this.LLJJJJJIL.getValue()).setRoundingParams(r2.LIZ);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void lt(C322951J2j c322951J2j) {
        for (Pair pair : 0304.LJIIJJI(new Pair[]{new Pair(this.LLJJLIIIJLLLLLLLZ.getValue(), c322951J2j.LIZ), new Pair(this.LLJL.getValue(), c322951J2j.LIZIZ), new Pair(this.LLJLIL.getValue(), c322951J2j.LIZJ), new Pair(this.LLJLILLLLZIIL.getValue(), c322951J2j.LIZLLL)})) {
            TuxTextView tuxTextView = (TuxTextView) pair.getFirst();
            0LyH r4 = (0LyH) pair.getSecond();
            0LyI r1 = 0LyH.LIZ;
            Context context = getContainerView().getContext();
            r1.getClass();
            CharSequence charSequenceLIZ = 0LyI.LIZ(r4, context);
            tuxTextView.setText(charSequenceLIZ);
            C128000fM.LLLLLZIL(tuxTextView, charSequenceLIZ.length() == 0 ? 8 : 0);
        }
        0961 r42 = 09SS.LJII(c322951J2j.LJFF);
        r42.LJJJJLI = 0Lwk.LIZ();
        r42.LJJIFFI((SmartImageView) this.LLJJJJLIIL.getValue());
        int width = ((View) this.LLJJJJLIIL.getValue()).getWidth();
        int height = ((View) this.LLJJJJLIIL.getValue()).getHeight();
        r42.LJIIIIZZ = width;
        r42.LJIIIZ = height;
        0LD8.LJFF(r42, "IMPortraitCard", (068z) null, false, (0LDB) null, (0Eoa) null, (Map) null, 62);
        0961 r12 = 09SS.LJII(c322951J2j.LJ);
        r12.LJJJJLI = 0Lwk.LIZ();
        r12.LJJIFFI((SmartImageView) this.LLJJL.getValue());
        int width2 = ((View) this.LLJJL.getValue()).getWidth();
        int height2 = ((View) this.LLJJL.getValue()).getHeight();
        r12.LJIIIIZZ = width2;
        r12.LJIIIZ = height2;
        0LD8.LJFF(r12, "IMPortraitCardAvatar", (068z) null, false, (0LDB) null, (0Eoa) null, (Map) null, 62);
    }

    public final void onViewCreated(View view) {
        float dimensionPixelSize = getContainerView().getContext().getResources().getDimensionPixelSize(2131297274);
        0yiJ.LIZ((030b) this.LLJJJJLIIL.getValue(), new float[]{dimensionPixelSize, dimensionPixelSize, 0.0f, 0.0f});
        C128000fM.Va((RoundingCornerLayoutCL) this.LLJJJJJIL.getValue(), new ACListenerS104S0100000_25_I1(this, 33));
    }

    public final void unBind() {
    }
}
