package com.ss.android.ugc.aweme.im.sharepanel.impl.editshare;

import X.00fM;
import X.039t;
import X.03FD;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.08At;
import X.09QC;
import X.09UP;
import X.0HRa;
import X.0XgB;
import X.0mRN;
import X.0uBr;
import X.0vh8;
import X.0vh9;
import X.0vhA;
import X.0yL8;
import X.12Nn;
import X.C066Z;
import X.InterfaceC0859068z;
import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sharepanel.api.util.IDMSendToFriendMenuActionHelper;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DMSendToFriendMenuActionHelper implements IDMSendToFriendMenuActionHelper {
    public boolean LIZIZ;
    public List<? extends IMUser> LIZJ = 03FD.INSTANCE;
    public 040a LIZLLL;

    @Override // com.ss.android.ugc.aweme.im.sharepanel.api.util.IDMSendToFriendMenuActionHelper
    public final 12Nn LIZ(Context context, Function0<Unit> function0) {
        if (this.LIZJ.size() <= 1) {
            return new 12Nn(context.getString(2131833178), new 0vhA(function0), 2130774593, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 1016);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20))));
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        0mRN r6 = new 0mRN(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)), 17);
        05CD.LIZJ(r6);
        r6.setLayoutParams(layoutParams);
        r6.setClipChildren(false);
        r6.setClipToPadding(false);
        r6.setSize(24);
        0mRN.LIZ(r6, 09QC.LIZ(((BaseContact) ListProtector.get(this.LIZJ, 0)).getAvatarThumb()));
        ImageUrlModel imageUrlModelLIZ = 09QC.LIZ(((BaseContact) ListProtector.get(this.LIZJ, 1)).getAvatarThumb());
        0yL8 r1 = new 0yL8((InterfaceC0859068z) null, r6);
        0XgB avatar2 = r6.getAvatar2();
        avatar2.LLLILZLLLI = true;
        avatar2.invalidate();
        039t.LJIIL(r6.getAvatar2(), imageUrlModelLIZ, true, (int[]) null, (String) null, false, false, (CharSequence) null, r1, false, (Function1) null, 768);
        frameLayout.addView(r6);
        return new 12Nn(context.getString(2131833178), new 0vh9(function0), 0, new 0vh8(frameLayout), 0, (Function1) null, 0, false, false, (Function0) null, 1012);
    }

    @Override // com.ss.android.ugc.aweme.im.sharepanel.api.util.IDMSendToFriendMenuActionHelper
    public final boolean LIZIZ() {
        if (!0HRa.LIZ()) {
            return false;
        }
        09UP.LJI.getClass();
        User currentUser = 09UP.LIZ().getCurrentUser();
        if (currentUser != null && currentUser.getFriendCount() != 0) {
            IMProxy.LIZ.getClass();
            if (!08At.LIZ().getImPrivacySettings().LJIIIIZZ() && !08At.LIZIZ().LIZIZ()) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.sharepanel.api.util.IDMSendToFriendMenuActionHelper
    public final void LIZJ() {
        if (this.LIZIZ) {
            040a r0 = this.LIZLLL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LIZLLL = 040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new 0uBr(this, (03z4) null), 2);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.sharepanel.api.util.IDMSendToFriendMenuActionHelper
    public final void LIZLLL(boolean z) {
        this.LIZIZ = z;
        if (z) {
            return;
        }
        this.LIZJ = 03FD.INSTANCE;
        040a r1 = this.LIZLLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }
}
