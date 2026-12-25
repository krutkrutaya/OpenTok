package com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.screenshot;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zz;
import X.035u;
import X.06DR;
import X.07Az;
import X.086T;
import X.0961;
import X.0BWm;
import X.0CRi;
import X.0Chx;
import X.0FJZ;
import X.0FVm;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.0Otc;
import X.0QHO;
import X.0Qrt;
import X.0Qru;
import X.0QsJ;
import X.0Qth;
import X.0Qwc;
import X.0Qyj;
import X.0Usd;
import X.0XTR;
import X.0mBz;
import X.0mC0;
import X.13bA;
import X.1N3G;
import X.1T0H;
import X.C007504Ae;
import X.C04BV;
import X.C04C1;
import X.C09SS;
import X.C112990JZh;
import X.C1V9S;
import X.C1V9Y;
import X.C1V9Z;
import X.C1VBJ;
import X.C264605Bb;
import X.C319691V9b;
import X.C319711V9d;
import X.InterfaceC319681V9a;
import X.InterfaceC47280A6g;
import Y.ARunnableS34S0300000_29_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.creation.sender.IMediaMsgSendManager;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.dm.IMMediaPublishEvent;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ScreenshotShareFragment extends BaseFragment implements InterfaceC47280A6g, 0Nqr, C1VBJ {
    public static final int LLJLLL = C264605Bb.LIZJ(C04BV.LIZIZ(68));
    public static final int LLJZ = C264605Bb.LIZJ(C04BV.LIZIZ(96));
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw7KTcpOS49LSliICIjJGHELIOSs/IS4hLWs5IGEgKzcpLCEgICo4ZxwwOiApJzw7JzEfIS4hLQM+KCg+LSs4";
    public 1N3G LLJJJJ;
    public View LLJJJJJIL;
    public 13bA LLJJJJLIIL;
    public String LLJJL;
    public boolean LLJL;
    public C1V9Z LLJLIL;
    public InterfaceC319681V9a LLJLILLLLZIIL;
    public 035u LLJLL;
    public String LLJJLIIIJLLLLLLLZ = "other_page";
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 309));

    @Override // X.C1VBJ
    public final void LLLLLLIL() {
        String str = TuxSheet._pnsPageId;
        C04C1.LJFF(this, this.LLJL ? C319691V9b.LIZ : 0Qwc.LIZ);
    }

    @Override // X.InterfaceC47280A6g
    public final void Sz1(IMContact iMContact) {
    }

    @Override // X.C1VBJ
    public final void V8(IMContact iMContact) {
        if ((iMContact instanceof IMUser) || (iMContact instanceof IMConversation)) {
            13bA r0 = this.LLJJJJLIIL;
            if (r0 == null) {
                r0 = null;
            }
            r0.LIZLLL(iMContact);
            1T0H.LIZJ(this.LLJJLIIIJLLLLLLLZ, "enter_chat", iMContact.getUid(), 0Otc.LIZIZ(iMContact), 16);
        }
    }

    @Override // X.InterfaceC47280A6g
    public final void aL(List<? extends IMContact> list) {
        IMUser iMUser;
        IMUserBizInfo imUserBizInfo;
        IMUserB2CAccountInfo userB2CAccountInfo;
        1N3G r6 = this.LLJJJJ;
        if (r6 == null) {
            r6 = null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            IMUser iMUser2 = (IMContact) obj;
            if (Intrinsics.LJI((!(iMUser2 instanceof IMUser) || (iMUser = iMUser2) == null || (imUserBizInfo = iMUser.getImUserBizInfo()) == null || (userB2CAccountInfo = imUserBizInfo.getUserB2CAccountInfo()) == null) ? null : userB2CAccountInfo.userTags, "")) {
                arrayList.add(obj);
            }
        }
        getContext();
        r6.LLJILJIL(this, arrayList);
        1N3G r0 = this.LLJJJJ;
        1N3G r5 = r0 != null ? r0 : null;
        getContext();
        r5.LLJILJIL(this, list);
    }

    public final 0BWm gf() {
        Context context;
        String string;
        0BWm r5 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS531S0100000_41_I1(this, 310));
        r5.LIZIZ(new 0FJZ[]{r2});
        0K5o r22 = new 0K5o();
        C1V9Z c1v9z = this.LLJLIL;
        if ((c1v9z != null && (string = c1v9z.LJ(getContext())) != null) || ((context = getContext()) != null && (string = context.getString(2131833217)) != null)) {
            r22.LIZJ = string;
        }
        r5.LIZJ = r22;
        r5.LIZLLL = false;
        return r5;
    }

    @Override // X.InterfaceC47280A6g
    public final boolean nD(IMContact iMContact, boolean z, Fragment fragment) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0169  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r24, android.view.ViewGroup r25, android.os.Bundle r26) {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.screenshot.ScreenshotShareFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    @Override // com.bytedance.ies.foundation.fragment.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        InterfaceC319681V9a interfaceC319681V9a;
        Activity activityLIZ;
        super.onViewCreated(view, bundle);
        View view2 = this.LLJJJJJIL;
        if (view2 == null) {
            view2 = null;
        }
        SmartImageView smartImageViewFindViewById = view2.findViewById(2131390783);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("file://");
        sbLIZ.append(this.LLJJL);
        0961 r2 = C09SS.LJFF(UriProtector.parse(02y4.LIZIZ(sbLIZ)));
        r2.LJJIFFI(smartImageViewFindViewById);
        0Chx r1 = new 0Chx();
        r1.LJ = C04BV.LIZIZ(5);
        r2.LJJI = new 0CRi(r1);
        r2.LJIIJ(new 0mBz(smartImageViewFindViewById));
        InterfaceC319681V9a interfaceC319681V9a2 = this.LLJLILLLLZIIL;
        SharePackage sharePackageLIZ = interfaceC319681V9a2 != null ? interfaceC319681V9a2.LIZ() : null;
        if (sharePackageLIZ == null || (interfaceC319681V9a = this.LLJLILLLLZIIL) == null || !interfaceC319681V9a.LIZIZ()) {
            View view3 = this.LLJJJJJIL;
            035u r12 = (view3 != null ? view3 : null).findViewById(2131392213);
            this.LLJLL = r12;
            if (r12 != null) {
                00fM.A0(r12, 8);
                return;
            }
            return;
        }
        View view4 = this.LLJJJJJIL;
        035u r0 = (view4 != null ? view4 : null).findViewById(2131392213);
        this.LLJLL = r0;
        if (r0 != null) {
            00fM.A0(r0, 0);
        }
        Context context = getContext();
        if (context == null || (activityLIZ = C007504Ae.LIZ(context)) == null) {
            return;
        }
        0QHO r3 = 06DR.LIZ.LJIJI(sharePackageLIZ, activityLIZ, new 0QsJ(02zz.LIZ(sharePackageLIZ.getClass())));
        0Qth r13 = new 0Qth();
        r13.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(83));
        r13.LJIIIIZZ = C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(5.5d)));
        r13.LJIIIZ = C264605Bb.LIZJ(C04BV.LIZIZ(9));
        r13.LJIIJ = C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(5.5d)));
        r3.LJJLIIIJJI = r13;
        035u r22 = this.LLJLL;
        if (r22 != null) {
            r22.LLJLLL = r3;
            06DR.LIZ.LJ(r3, r22, activityLIZ, new 0mC0(this));
        }
        HandlerHook.viewPost(view, new ARunnableS34S0300000_29_I1(view, this, r3, 9));
    }

    @Override // X.InterfaceC47280A6g
    public final boolean p63(IMContact iMContact, boolean z) {
        Activity activityLIZ;
        String str;
        if ((iMContact instanceof IMUser) || (iMContact instanceof IMConversation)) {
            String strLIZIZ = 0Otc.LIZIZ(iMContact);
            C1V9Z c1v9z = this.LLJLIL;
            if (c1v9z != null) {
                String str2 = TuxSheet._pnsPageId;
                C04C1.LJFF(this, 0Qwc.LIZ);
                c1v9z.LJI(iMContact, this.LLJJL);
                return false;
            }
            if (z) {
                this.LLJL = true;
                13bA r0 = this.LLJJJJLIIL;
                (r0 != null ? r0 : null).LIZ(iMContact);
                if (0Usd.LIZLLL()) {
                    0XTR.LL.LIZLLL();
                }
                1T0H.LIZJ(this.LLJJLIIIJLLLLLLLZ, "share_head", iMContact.getUid(), strLIZIZ, 16);
                if (strLIZIZ != null) {
                    IMediaMsgSendManager.LIZ.getClass();
                    IMediaMsgSendManager iMediaMsgSendManagerLIZ = 0FVm.LIZ();
                    if (iMediaMsgSendManagerLIZ != null) {
                        iMediaMsgSendManagerLIZ.init();
                    }
                    MediaModel mediaModel = new MediaModel("");
                    mediaModel.LJIILL(this.LLJJL);
                    mediaModel.type = 1;
                    IMMediaPublishEvent.DMAlbumMediaPublishEvent dMAlbumMediaPublishEvent = new IMMediaPublishEvent.DMAlbumMediaPublishEvent(strLIZIZ, Collections.singletonList(mediaModel), 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", this.LLJJLIIIJLLLLLLLZ), new Pair("enter_method", "screenshot_share_panel")}), (Map) null, QuoteMode.None.INSTANCE, (BaseHeaderComponent) null, (FeatureAttachmentData) null, (String) null, (String) null);
                    IInternalShareApi.LIZ.getClass();
                    086T.LIZ().LIZJ().LJJIJIIJI(Collections.singletonList(iMContact));
                    07Az.LIZ(dMAlbumMediaPublishEvent);
                }
            }
            return z;
        }
        if (iMContact instanceof 0Qyj) {
            C1V9Z c1v9z2 = this.LLJLIL;
            if (c1v9z2 != null) {
                String str3 = TuxSheet._pnsPageId;
                C04C1.LJFF(this, 0Qwc.LIZ);
                c1v9z2.LIZLLL(this.LLJJL);
                return false;
            }
            this.LLJL = true;
            Context context = getContext();
            if (context != null && (activityLIZ = C007504Ae.LIZ(context)) != null && (str = this.LLJJL) != null) {
                0Qru r3 = new 0Qru();
                ((0Qrt) r3).LIZ = "private_screenshot";
                00fM.LJJIL("screenshot_path", str, ((0Qrt) r3).LJII);
                00fM.LJJIL("enter_from", this.LLJJLIIIJLLLLLLLZ, ((0Qrt) r3).LJII);
                00fM.LJJIL("enter_method", "screenshot_share_panel", ((0Qrt) r3).LJII);
                SharePackage sharePackage = new SharePackage(r3);
                C1V9S c1v9s = new C1V9S() { // from class: X.1V9X
                    @Override // X.C1V9S
                    public final void LIZ(SharePackage sharePackage2, List<? extends IMContact> list) {
                    }

                    @Override // X.C1V9S
                    public final void LIZIZ(HashMap<String, String> map) {
                    }

                    @Override // X.C1V9S
                    public final void LIZLLL(SharePackage sharePackage2) {
                    }

                    @Override // X.C1V9S
                    public final void LJ(Dialog dialog, SharePackage sharePackage2) {
                    }

                    @Override // X.C1V9S
                    public final void LJFF() {
                        1T0H.LIZIZ(this.LIZ.LLJJLIIIJLLLLLLLZ, "search");
                    }

                    @Override // X.C1V9S
                    public final void LJI(SharePackage sharePackage2) {
                    }

                    @Override // X.C1V9S
                    public final void LJII(Dialog dialog, SharePackage sharePackage2) {
                    }

                    @Override // X.C1V9S
                    public final void LJIIIIZZ() {
                    }

                    @Override // X.C1V9S
                    public final void LJIIJ(SharePackage sharePackage2) {
                    }
                };
                C1V9Y c1v9y = new C1V9Y(new AwS531S0100000_41_I1(this, 1006), new AwS531S0100000_41_I1(this, 1007));
                13bA r02 = this.LLJJJJLIIL;
                if (r02 == null) {
                    r02 = null;
                }
                00fM.w4(new C319711V9d(activityLIZ, null, c1v9s, c1v9y, sharePackage, null, null, r02.LJ(), C112990JZh.LIZLLL(false), false));
                String str4 = TuxSheet._pnsPageId;
                C04C1.LJFF(this, this.LLJL ? C319691V9b.LIZ : 0Qwc.LIZ);
            }
            if (0Usd.LIZLLL()) {
                0XTR.LL.LIZLLL();
            }
            1T0H.LIZJ(this.LLJJLIIIJLLLLLLLZ, "more", (String) null, (String) null, 28);
        }
        return false;
    }

    @Override // X.InterfaceC47280A6g
    public final void rG2(Throwable th, List list) {
        String str = TuxSheet._pnsPageId;
        C04C1.LJFF(this, 0Qwc.LIZ);
    }
}
