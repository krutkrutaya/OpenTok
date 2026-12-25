package X;

import Y.ACListenerS332S0100000_15_I1;
import android.animation.Animator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.IGuidenceAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.IApplyGuideAbility;
import com.bytedance.android.live.liveinteract.voicechat.main.common.assem.VoiceChatMaskAssem;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixVoiceChatAvatarSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS387S0200000_15_I1;

/* renamed from: X.0Xmb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99630Xmb implements C0TsK<C0TsD> {
    public final 0rpF LL;
    public final LifecycleOwner LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public DataChannel LLJJIJIL;
    public C99670Xmf LLJJJ;
    public IGuidenceAbility LLJJJIL;
    public 0bul LLJJJJ;
    public IApplyGuideAbility LLJJJJJIL;
    public Animator LLJJJJLIIL;
    public 0rvl LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJL;

    public C99630Xmb(0rpF r1, Context context, VoiceChatMaskAssem voiceChatMaskAssem) {
        this.LL = r1;
        this.LLJJIJI = voiceChatMaskAssem;
    }

    @Override // X.C0TsK
    public final Long LIZ() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(boolean r18, boolean r19, java.lang.String r20, com.bytedance.android.live.base.model.user.User r21) {
        /*
            Method dump skipped, instructions count: 609
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99630Xmb.LIZIZ(boolean, boolean, java.lang.String, com.bytedance.android.live.base.model.user.User):void");
    }

    public final void LIZLLL() {
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        View viewFindViewById4;
        View viewFindViewById5;
        User user;
        ImageModel avatarThumb;
        ViewGroup viewGroup;
        0353 r3;
        View viewFindViewById6;
        View viewFindViewById7;
        View viewFindViewById8;
        View viewFindViewById9;
        View viewFindViewById10;
        User user2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C99630Xmb.class.getSimpleName());
        sbLIZ.append("_updateEmptyViewUi uid:");
        C99670Xmf c99670Xmf = this.LLJJJ;
        sbLIZ.append((c99670Xmf == null || (user2 = c99670Xmf.LIZ) == null) ? null : user2.getIdStr());
        06Q7.LIZIZ("live_guidence", 02y4.LIZIZ(sbLIZ));
        C99670Xmf c99670Xmf2 = this.LLJJJ;
        if ((c99670Xmf2 != null ? c99670Xmf2.LIZ : null) == null) {
            ViewGroup viewGroup2 = this.LLJJIJIIJIL;
            if (viewGroup2 != null && (viewFindViewById5 = viewGroup2.findViewById(2131372118)) != null) {
                060E.LJIILL(0, viewFindViewById5);
            }
            ViewGroup viewGroup3 = this.LLJJIJIIJIL;
            if (viewGroup3 != null && (viewFindViewById4 = viewGroup3.findViewById(2131372152)) != null) {
                060E.LJIILL(0, viewFindViewById4);
            }
            ViewGroup viewGroup4 = this.LLJJIJIIJIL;
            if (viewGroup4 != null && (viewFindViewById3 = viewGroup4.findViewById(2131385892)) != null) {
                0RuM.LJI(viewFindViewById3);
            }
            ViewGroup viewGroup5 = this.LLJJIJIIJIL;
            if (viewGroup5 != null && (viewFindViewById2 = viewGroup5.findViewById(2131385893)) != null) {
                0RuM.LJI(viewFindViewById2);
            }
            ViewGroup viewGroup6 = this.LLJJIJIIJIL;
            if (viewGroup6 == null || (viewFindViewById = viewGroup6.findViewById(2131375368)) == null) {
                return;
            }
            0RuM.LJI(viewFindViewById);
            return;
        }
        ViewGroup viewGroup7 = this.LLJJIJIIJIL;
        if (viewGroup7 != null && (viewFindViewById10 = viewGroup7.findViewById(2131372118)) != null) {
            0RuM.LJI(viewFindViewById10);
        }
        ViewGroup viewGroup8 = this.LLJJIJIIJIL;
        if (viewGroup8 != null && (viewFindViewById9 = viewGroup8.findViewById(2131372152)) != null) {
            0RuM.LJI(viewFindViewById9);
        }
        ViewGroup viewGroup9 = this.LLJJIJIIJIL;
        if (viewGroup9 != null && (viewFindViewById8 = viewGroup9.findViewById(2131385892)) != null) {
            060E.LJIILL(0, viewFindViewById8);
        }
        ViewGroup viewGroup10 = this.LLJJIJIIJIL;
        if (viewGroup10 != null && (viewFindViewById7 = viewGroup10.findViewById(2131385893)) != null) {
            060E.LJIILL(0, viewFindViewById7);
        }
        ViewGroup viewGroup11 = this.LLJJIJIIJIL;
        if (viewGroup11 != null && (viewFindViewById6 = viewGroup11.findViewById(2131375368)) != null) {
            060E.LJIILL(0, viewFindViewById6);
        }
        C99670Xmf c99670Xmf3 = this.LLJJJ;
        if (c99670Xmf3 == null || (user = c99670Xmf3.LIZ) == null || (avatarThumb = user.getAvatarThumb()) == null || (viewGroup = this.LLJJIJIIJIL) == null || (r3 = viewGroup.findViewById(2131385892)) == null) {
            return;
        }
        AwS387S0200000_15_I1 awS387S0200000_15_I1 = new AwS387S0200000_15_I1(avatarThumb, r3, 26);
        if (!BugFixVoiceChatAvatarSetting.INSTANCE.enable()) {
            awS387S0200000_15_I1.invoke();
        } else if (!r3.isLaidOut() || r3.isLayoutRequested()) {
            r3.addOnLayoutChangeListener(new ACListenerS332S0100000_15_I1(awS387S0200000_15_I1, 3));
        } else {
            awS387S0200000_15_I1.invoke();
        }
    }
}
