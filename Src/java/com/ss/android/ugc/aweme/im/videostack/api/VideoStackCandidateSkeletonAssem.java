package com.ss.android.ugc.aweme.im.videostack.api;

import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.039i;
import X.039j;
import X.03dv;
import X.04nN;
import X.04qZ;
import X.08Ed;
import X.0Eoa;
import X.0M7b;
import X.0dbg;
import X.0vAa;
import X.0vSC;
import X.0vSD;
import X.0vSG;
import X.0vSH;
import X.0vVG;
import X.1cJ2;
import X.C90820LdV;
import X.C90920Ldf;
import X.C91170Le4;
import X.InterfaceC90810LdU;
import X.InterfaceC95530Ll6;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class VideoStackCandidateSkeletonAssem extends IMSkeletonLayoutReusedUISlotAssem<VideoStackCandidateSkeletonAssem> {
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> LLLI;
    public final boolean LLLII;
    public final 0dbg LLLIIII;
    public final 0M7b LLLIIIIL;
    public final 02zH LLLIIIL;

    public VideoStackCandidateSkeletonAssem(039j r3, boolean z, 0dbg r5) {
        this.LLLI = r3;
        this.LLLII = z;
        this.LLLIIII = r5;
        this.LLLIIIIL = z ? 0M7b.END : 0M7b.START;
        this.LLLIIIL = 02zF.LIZIZ(02yg.NONE, new 0vSG(this));
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem
    public final 0vAa Dt(0Eoa r5) {
        Map mapLJII;
        0vAa r3 = 0vAa.LIZJ;
        IVideoStackChatState iVideoStackChatStateLIZ = 0vSH.LIZ(04nN.LJIIL(this));
        if (iVideoStackChatStateLIZ == null || (mapLJII = iVideoStackChatStateLIZ.wy1(r5.getUuid())) == null) {
            mapLJII = 02y9.LJII();
        }
        r3.getClass();
        return !mapLJII.isEmpty() ? 0vAa.LIZ(r3, 02y9.LJIILLIIL(r3.LIZ, mapLJII), (0vVG) null, 2) : r3;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem
    public final 0M7b Vt() {
        return this.LLLIIIIL;
    }

    public final int contentLayoutId() {
        return this.LLLII ? Nt().LL.LIZ : Nt().LLJJIJI.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((InterfaceC95530Ll6) obj);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem
    /* renamed from: du */
    public final void d2(InterfaceC95530Ll6 interfaceC95530Ll6) {
        if (this.LLLII) {
            View containerView = getContainerView();
            C91170Le4<? extends Object> c91170Le4 = interfaceC95530Ll6.LJII().LIZJ.get(C90820LdV.LIZ);
            C90920Ldf.LIZ(containerView, c91170Le4 != null ? c91170Le4.LIZIZ : false);
        }
        iu().LIZ(interfaceC95530Ll6.LJII().LIZ.LIZ);
        for (Pair pair : iu().LJJJJI()) {
            InterfaceC90810LdU interfaceC90810LdU = (InterfaceC90810LdU) pair.getFirst();
            Object second = pair.getSecond();
            if (iu().LIZIZ(interfaceC90810LdU, interfaceC95530Ll6)) {
                08Ed.LIZLLL(this, second, false, (Function0) null);
            }
        }
        super.d2(interfaceC95530Ll6);
    }

    public final 0vSD iu() {
        return (0vSD) this.LLLIIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.AbsSkeletonLayoutReusedUISlotAssem
    public void lt() {
        mt(new 1cJ2(this));
        if (iu().LJJJJI().isEmpty()) {
            return;
        }
        08Ed.LIZ(this, (04qZ) null, new 0vSC(this, Mt()));
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem, com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.AbsSkeletonLayoutReusedUISlotAssem
    public void onViewCreated(View view) {
        iu().onViewCreated(view);
        super.onViewCreated(view);
    }
}
