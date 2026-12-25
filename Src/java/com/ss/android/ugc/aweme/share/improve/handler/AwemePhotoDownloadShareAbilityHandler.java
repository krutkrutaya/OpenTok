package com.ss.android.ugc.aweme.share.improve.handler;

import X.00fM;
import X.02zz;
import X.0305;
import X.030C;
import X.03Tx;
import X.03z4;
import X.0QGn;
import X.C217461MtD;
import X.C217481MtF;
import X.C217501MtH;
import X.C217841Mtp;
import X.InterfaceC217851Mtq;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.base.model.ShareContentType;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;
import com.ss.android.ugc.aweme.share.handler.TTShareDefaultHandler;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.PhotoDownloadShareModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AwemePhotoDownloadShareAbilityHandler extends TTShareDefaultHandler<AwemeSharePackage> {
    public final Function1<Boolean, Unit> LLJJIJI;

    public AwemePhotoDownloadShareAbilityHandler(Context context, Function1 function1) {
        super(context);
        this.LLJJIJI = function1;
        02zz.LIZ(AwemeSharePackage.class);
    }

    @Override // com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final boolean LIZ(C217841Mtp c217841Mtp) {
        ShareContentType shareContentType = c217841Mtp.LJ.LIZ;
        if (shareContentType == ShareContentType.LINK) {
            return 03Tx.LIZ(c217841Mtp.LIZ);
        }
        if (shareContentType == ShareContentType.LINK_PLUS_PHOTO || shareContentType == ShareContentType.LINK_PLUS_PHOTOS || shareContentType == ShareContentType.PHOTO || shareContentType == ShareContentType.PHOTOS) {
            List<String> list = c217841Mtp.LIZIZ;
            if (list == null || list.isEmpty()) {
                return false;
            }
        } else if (shareContentType == ShareContentType.ILEGAL) {
            return false;
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final boolean LJ() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.share.handler.TTShareDefaultHandler, com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final InterfaceC217851Mtq LJFF() {
        return new InterfaceC217851Mtq() { // from class: X.1MtA
            @Override // X.InterfaceC217851Mtq
            public final void LIZ(Context context, BaseSharePackage baseSharePackage, 0QGn r7, C217911Mtw c217911Mtw) {
                Activity activityLIZ;
                if (c217911Mtw.LIZ != 0dfm.SHARE_LINK_FORM_LINK_EMPTY.getNum() || (activityLIZ = 04Ae.LIZ(context)) == null) {
                    return;
                }
                Bundle bundle = baseSharePackage.extras;
                if (bundle != null) {
                    bundle.putInt("link_form", 1);
                }
                if (0EEW.LIZ()) {
                    12UJ r0 = new 12UJ(activityLIZ);
                    r0.LJIIIIZZ(2131852072);
                    r0.LJIIJ();
                } else {
                    05XK r02 = new 05XK(activityLIZ);
                    r02.LJIIJJI(2131852072);
                    r02.LJIILIIL();
                }
            }

            @Override // X.InterfaceC217851Mtq
            public final void LIZIZ(BaseSharePackage baseSharePackage, 0QGn r2) {
            }

            @Override // X.InterfaceC217851Mtq
            public final void LIZJ(BaseSharePackage baseSharePackage, 0QGn r4) {
                this.LIZ.LLJJIJI.invoke(Boolean.TRUE);
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final String LJI(BaseSharePackage baseSharePackage, 0QGn r4) {
        return C217481MtF.LIZ(r4, baseSharePackage.itemType, baseSharePackage.description);
    }

    @Override // com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final String LJII(BaseSharePackage baseSharePackage, 0QGn r4) {
        return Intrinsics.LJI(r4.key(), "email") ? 030C.LIZ().getString(2131849482) : baseSharePackage.title;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final ShareContentType[] LJIIIIZZ(BaseSharePackage baseSharePackage, 0QGn r6) {
        ShareContentType shareContentType = C217461MtD.LIZIZ.get(Integer.valueOf(C217501MtH.LIZIZ(r6)));
        if (shareContentType == null) {
            shareContentType = ShareContentType.ILEGAL;
        }
        Bundle bundle = baseSharePackage.extras;
        String str = C217461MtD.LIZ.get(shareContentType);
        if (str == null) {
            str = "";
        }
        00fM.LJJIL("share_form", str, bundle);
        return new ShareContentType[]{shareContentType};
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x009e  */
    @Override // com.ss.android.ugc.aweme.share.handler.TTShareDefaultHandler, com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.0QGn r14, com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r15, X.03z4<? super java.lang.String> r16) {
        /*
            r13 = this;
            r3 = r16
            r10 = r15
            boolean r0 = r3 instanceof X.C217401Mt7
            if (r0 == 0) goto L9e
            r4 = r3
            X.1Mt7 r4 = (X.C217401Mt7) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9e
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L15:
            java.lang.Object r2 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L31
            if (r1 != r0) goto La5
            com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r10 = r4.LL
            X.042g.LIZIZ(r2)
        L27:
            java.lang.String r2 = (java.lang.String) r2
            android.os.Bundle r1 = r10.extras
            java.lang.String r0 = "share_url"
            X.00fM.LJJIL(r0, r2, r1)
            return r2
        L31:
            X.042g.LIZIZ(r2)
            r4.LL = r10
            r4.LLJJIJIL = r0
            X.0IUC r5 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r4)
            r5.<init>(r0)
            X.07k3 r2 = new X.07k3
            r2.<init>()
            long r0 = java.lang.System.currentTimeMillis()
            r2.element = r0
            boolean r0 = r10 instanceof com.ss.android.ugc.aweme.share.improve.pkg.AwemePhotoDownloadSharePackage
            if (r0 == 0) goto L52
            if (r10 != 0) goto L5a
        L52:
            java.lang.String r0 = ""
            X.030D.constructor-impl(r0)
            r5.resumeWith(r0)
        L5a:
            java.lang.String r6 = r10.url
            java.lang.String r7 = r10.itemType
            java.lang.String r8 = r14.key()
            r9 = 0
            r11 = 0
            r12 = 20
            X.06YY r6 = X.0QDl.LJ(r6, r7, r8, r9, r10, r11, r12)
            Y.AkS473S0100000_29_I1 r1 = new Y.AkS473S0100000_29_I1
            r0 = 9
            r1.<init>(r10, r0)
            X.1SO6 r1 = r6.LJIIJJI(r1)
            X.03wu r0 = X.03wg.LIZ()
            X.0K5a r1 = r1.LJJ(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.0OOw r6 = r1.LJIILL(r0)
            Y.AfS79S0300000_18_I1 r1 = new Y.AfS79S0300000_18_I1
            r0 = 2
            r1.<init>(r10, r2, r5, r0)
            r6.LJIJI(r1)
            java.lang.Object r2 = r5.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r2 != r0) goto L9b
            X.0412.LIZJ(r4)
        L9b:
            if (r2 != r3) goto L27
            return r3
        L9e:
            X.1Mt7 r4 = new X.1Mt7
            r4.<init>(r13, r3)
            goto L15
        La5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.improve.handler.AwemePhotoDownloadShareAbilityHandler.LJIIIZ(X.0QGn, com.ss.android.ugc.aweme.share.base.model.BaseSharePackage, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.share.handler.TTShareDefaultHandler, com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final Object LJIIJ(Context context, BaseSharePackage baseSharePackage, 0QGn r9, 03z4 r10) {
        String[] strArr;
        PhotoDownloadShareModel photoDownloadShareModel;
        ShareModel shareModel = baseSharePackage.shareModel;
        Set<String> set = null;
        if ((shareModel instanceof PhotoDownloadShareModel) && (photoDownloadShareModel = (PhotoDownloadShareModel) shareModel) != null) {
            set = photoDownloadShareModel.successLocalPathList;
        }
        if (set == null || set.isEmpty()) {
            return new String[0];
        }
        int iLIZIZ = C217501MtH.LIZIZ(r9);
        if (iLIZIZ == 4 || iLIZIZ == 5) {
            strArr = set.size() > 0 ? new String[]{((String[]) set.toArray(new String[0]))[0]} : new String[0];
        } else {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(set, 10));
            Iterator<T> it = set.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
            strArr = (String[]) arrayList.toArray(new String[0]);
        }
        baseSharePackage.extras.putInt("downloaded_pic_cnt", strArr.length);
        return strArr;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final boolean LJIIL(0QGn r2, ShareContentType shareContentType) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.share.handler.TTShareDefaultHandler, com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final Object LJIILIIL(Context context, BaseSharePackage baseSharePackage, 0QGn r4, View view, 03z4<? super Boolean> r6) {
        return super.LJIILIIL(context, baseSharePackage, r4, view, r6);
    }
}
