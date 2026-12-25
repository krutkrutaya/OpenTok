package X;

import Y.ATListenerS193S0300000_34_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.TitleTemplate;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.aweme.utils.UserVerify;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS248S0000000_19_I1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;

/* renamed from: X.1MJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201191MJg extends AbstractViewOnClickListenerC201201MJh {
    public 035I LLJJJJ;
    public 00DL LLJJJJJIL;
    public SmartAvatarImageView LLJJJJLIIL;
    public ConstraintLayout LLJJL;
    public SmartAvatarImageView LLJJLIIIJLLLLLLLZ;
    public 09Tm LLJL;

    public C201191MJg(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131559486, 00fM.gf(context), this, true);
        getNotificationHeadSingleFromXml().setRequestImgSize(C06Z8.LIZ(101));
        int i = 0Kvq.LIZ;
        0Kvq.LIZ(getNotificationHeadSingleFromXml().getAvatarImageView(), 0Kvr.AVATAR, 0.0f);
        ConstraintLayout notificationHeadDoubleFromXml = getNotificationHeadDoubleFromXml();
        notificationHeadDoubleFromXml.setOnTouchListener(new ATListenerS193S0300000_34_I1(notificationHeadDoubleFromXml, getNotificationHeadUser1FromXml(), getNotificationHeadUser2FromXml(), 1));
        0LSy.LIZ(this, AFwS248S0000000_19_I1.get$arr$(43));
    }

    @Override // X.AbstractViewOnClickListenerC201201MJh
    public final void LIZ(MusNotice musNotice, InterfaceC201231MJk interfaceC201231MJk, C1MKL c1mkl) {
        NoticeUITemplate noticeUITemplate;
        List list;
        ViewGroup viewGroup;
        0LyA r0;
        0LyA r02;
        0LyA r03;
        0LyA r04;
        0LyA r05;
        0LyA r06;
        super.LIZ(musNotice, interfaceC201231MJk, c1mkl);
        00fM.oa(getNotificationHeadSingleFromXml(), this);
        00fM.b8(getNotificationHeadDoubleFromXml(), this);
        0LSy.LIZ(getNotificationHeadSingleFromXml(), AFwS270S0000000_37_I1.get$arr$(35));
        0LSy.LIZ(getNotificationHeadDoubleFromXml(), AFwS270S0000000_37_I1.get$arr$(36));
        GeneralTemplateNotice templateNotice = getTemplateNotice();
        TuxIconDrawable avatarSceneTag = null;
        if (templateNotice == null || (noticeUITemplate = templateNotice.uiTemplate) == null) {
            C201361MJx.LIZIZ(getTemplateNotice(), EnumC201351MJw.LEFT, "not_data");
            00fM.h0(getNotificationHeadSingleFromXml(), 0);
            00fM.LJZ(8, getNotificationHeadDoubleFromXml());
            getNotificationHeadSingleFromXml().setUserData((UserVerify) null);
            return;
        }
        09Tm flNowAvatarFromXml = getFlNowAvatarFromXml();
        int visibility = flNowAvatarFromXml.getVisibility();
        flNowAvatarFromXml.setVisibility(0);
        059S.LIZIZ(visibility, 0, flNowAvatarFromXml);
        00fM.h0(getNotificationHeadSingleFromXml(), 0);
        00fM.LJZ(8, getNotificationHeadDoubleFromXml());
        TitleTemplate titleTemplate = noticeUITemplate.titleTemplate;
        if (titleTemplate == null || (list = titleTemplate.fromUsers) == null) {
            list = 03FD.INSTANCE;
        }
        if (C201261MJn.LJ(getTemplateNotice())) {
            00fM.h0(getNotificationHeadSingleFromXml(), 0);
            00fM.LJZ(8, getNotificationHeadDoubleFromXml());
            getNotificationHeadSingleFromXml().setUserData((UserVerify) null);
            035I notificationHeadSingleFromXml = getNotificationHeadSingleFromXml();
            Activity topActivity = ActivityStack.getTopActivity();
            if (topActivity != null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130773244;
                avatarSceneTag = r1.LIZ(topActivity);
            }
            notificationHeadSingleFromXml.setPlaceHolderImage(avatarSceneTag);
            return;
        }
        if (noticeUITemplate.avatarImageUrl != null) {
            if (noticeUITemplate.avatarCoverUrl == null) {
                UserVerify userVerify = new UserVerify(noticeUITemplate.avatarImageUrl, (String) null, (String) null, -1);
                035I notificationHeadSingleFromXml2 = getNotificationHeadSingleFromXml();
                InterfaceC201231MJk mBridge = getMBridge();
                if (mBridge != null && (r04 = mBridge.LJZL()) != null) {
                    avatarSceneTag = r04.getAvatarSceneTag();
                }
                notificationHeadSingleFromXml2.LIZLLL(userVerify, avatarSceneTag);
                return;
            }
            09Tm flNowAvatarFromXml2 = getFlNowAvatarFromXml();
            int visibility2 = flNowAvatarFromXml2.getVisibility();
            flNowAvatarFromXml2.setVisibility(8);
            059S.LIZIZ(visibility2, 8, flNowAvatarFromXml2);
            00fM.h0(getNotificationHeadSingleFromXml(), 8);
            00fM.LJZ(0, getNotificationHeadDoubleFromXml());
            0961 r12 = 09SS.LJII(noticeUITemplate.avatarCoverUrl);
            InterfaceC201231MJk mBridge2 = getMBridge();
            r12.LIZLLL((mBridge2 == null || (r06 = mBridge2.LJZL()) == null) ? null : r06.getAvatarSceneTag());
            0LyC.LIZIZ(r12);
            0LyD.LIZ(r12);
            r12.LJJIFFI(getNotificationHeadUser1FromXml());
            00fM.c3(r12);
            0961 r13 = 09SS.LJII(noticeUITemplate.avatarImageUrl);
            InterfaceC201231MJk mBridge3 = getMBridge();
            if (mBridge3 != null && (r05 = mBridge3.LJZL()) != null) {
                avatarSceneTag = r05.getAvatarSceneTag();
            }
            r13.LIZLLL(avatarSceneTag);
            0LyC.LIZIZ(r13);
            r13.LJJIFFI(getNotificationHeadUser2FromXml());
            0LyD.LIZ(r13);
            00fM.c3(r13);
            return;
        }
        if (list.size() == 1) {
            UserVerify userVerify2 = new UserVerify(0LyC.LIZ(getContext(), getNotificationHeadSingleFromXml(), (User) ListProtector.get(list, 0)), ((User) ListProtector.get(list, 0)).getCustomVerify(), ((User) ListProtector.get(list, 0)).getEnterpriseVerifyReason(), Integer.valueOf(((User) ListProtector.get(list, 0)).getVerificationType()));
            035I notificationHeadSingleFromXml3 = getNotificationHeadSingleFromXml();
            InterfaceC201231MJk mBridge4 = getMBridge();
            if (mBridge4 != null && (r03 = mBridge4.LJZL()) != null) {
                avatarSceneTag = r03.getAvatarSceneTag();
            }
            notificationHeadSingleFromXml3.LIZLLL(userVerify2, avatarSceneTag);
            getNotificationHeadSingleFromXml().LIZ();
            return;
        }
        if (list.size() <= 1) {
            getNotificationHeadSingleFromXml().setUserData((UserVerify) null);
            C201361MJx.LIZIZ(getTemplateNotice(), EnumC201351MJw.LEFT, "not_avatar");
            return;
        }
        00fM.h0(getNotificationHeadSingleFromXml(), 8);
        00fM.LJZ(0, getNotificationHeadDoubleFromXml());
        ImageUrlModel imageUrlModelLIZ = 09QC.LIZ(0LyC.LIZ(getContext(), getNotificationHeadUser1FromXml(), (User) ListProtector.get(list, 0)));
        ImageUrlModel imageUrlModelLIZ2 = 09QC.LIZ(0LyC.LIZ(getContext(), getNotificationHeadUser2FromXml(), (User) ListProtector.get(list, 1)));
        0961 r14 = 09SS.LJII(imageUrlModelLIZ);
        InterfaceC201231MJk mBridge5 = getMBridge();
        r14.LIZLLL((mBridge5 == null || (r02 = mBridge5.LJZL()) == null) ? null : r02.getAvatarSceneTag());
        0LyC.LIZIZ(r14);
        0LyD.LIZ(r14);
        r14.LJJIFFI(getNotificationHeadUser1FromXml());
        00fM.c3(r14);
        0961 r15 = 09SS.LJII(imageUrlModelLIZ2);
        InterfaceC201231MJk mBridge6 = getMBridge();
        if (mBridge6 != null && (r0 = mBridge6.LJZL()) != null) {
            avatarSceneTag = r0.getAvatarSceneTag();
        }
        r15.LIZLLL(avatarSceneTag);
        0LyC.LIZIZ(r15);
        0LyD.LIZ(r15);
        r15.LJJIFFI(getNotificationHeadUser2FromXml());
        00fM.c3(r15);
        int i = C200291MFu.LIZ;
        ConstraintLayout notificationHeadDoubleFromXml = getNotificationHeadDoubleFromXml();
        Context context = getContext();
        UrlModel urlModel = noticeUITemplate.avatarBadgeUrl;
        int iLIZ = C05o5.LIZ(2131099676, getContext());
        C200291MFu.LIZIZ(notificationHeadDoubleFromXml);
        if (urlModel != null) {
            039s r4 = notificationHeadDoubleFromXml.findViewById(2131364228);
            if (r4 == null) {
                r4 = new 039s(context);
            }
            if (r4.getId() == 2131364228) {
                00fM.LLLLIILL(r4, 0);
                return;
            }
            int i2 = C200291MFu.LIZIZ;
            00DJ r2 = new 00DJ(i2, i2);
            r2.endToEnd = 0;
            r2.bottomToBottom = 0;
            notificationHeadDoubleFromXml.setClipChildren(false);
            ViewParent parent = notificationHeadDoubleFromXml.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                viewGroup.setClipChildren(false);
            }
            00fM.ud(r4, 05Fu.LIZIZ() ? -C200291MFu.LIZ : C200291MFu.LIZ);
            float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(1));
            05CD.LIZJ(r4);
            r4.setTranslationY(fLIZJ);
            int i3 = C200291MFu.LIZ;
            r4.setPadding(i3, i3, i3, i3);
            Drawable drawable = context.getDrawable(2130969714);
            if (drawable != null) {
                drawable.mutate().setTint(iLIZ);
                r4.setBackground(drawable);
            }
            0961 r16 = 09SS.LJII(09QC.LIZ(urlModel));
            r16.LJJIJIIJIL(C06Z8.LIZ(100));
            r16.LIZLLL(0LyA.ACTIVITY.getIconSceneTag());
            r16.LJJIFFI(r4);
            00fM.c3(r16);
            00fM.LLLLIILL(r4, 0);
            r4.setId(2131364228);
            if (notificationHeadDoubleFromXml.indexOfChild(r4) == -1) {
                notificationHeadDoubleFromXml.addView(r4, r2);
            }
        }
    }

    @Override // X.AbstractViewOnClickListenerC201201MJh
    public final String LIZJ(View view) {
        NoticeUITemplate noticeUITemplate;
        GeneralTemplateNotice templateNotice;
        TitleTemplate titleTemplate;
        List list;
        GeneralTemplateNotice templateNotice2 = getTemplateNotice();
        if (templateNotice2 == null || (noticeUITemplate = templateNotice2.uiTemplate) == null) {
            return null;
        }
        if ((noticeUITemplate.avatarSchemaUrl == null && ((titleTemplate = noticeUITemplate.titleTemplate) == null || (list = titleTemplate.fromUsers) == null || list.size() <= 1)) || (templateNotice = getTemplateNotice()) == null) {
            return null;
        }
        return C200311MFw.LIZ(templateNotice, noticeUITemplate.avatarSchemaUrl);
    }

    @Override // X.AbstractViewOnClickListenerC201201MJh
    public final boolean LIZLLL(View view) {
        NoticeUITemplate noticeUITemplate;
        TitleTemplate titleTemplate;
        List list;
        User user;
        GeneralTemplateNotice generalTemplateNotice;
        Function1<String, Unit> function1;
        Function1<String, Unit> function12;
        InterfaceC201231MJk mBridge;
        C1MKA viewHolderConfig = getViewHolderConfig();
        boolean z = false;
        if ((viewHolderConfig != null && viewHolderConfig.LJFF) && (mBridge = getMBridge()) != null && mBridge.G4("click_head")) {
            return true;
        }
        String strLIZJ = LIZJ(view);
        if (strLIZJ != null) {
            C1MKL searchTemplateInfo = getSearchTemplateInfo();
            if (searchTemplateInfo != null && (function12 = searchTemplateInfo.LIZLLL) != null) {
                function12.invoke("enter_profile");
            }
            LJ(EnumC201341MJv.LEFT, strLIZJ);
            return true;
        }
        GeneralTemplateNotice templateNotice = getTemplateNotice();
        if (templateNotice == null || (noticeUITemplate = templateNotice.uiTemplate) == null || (titleTemplate = noticeUITemplate.titleTemplate) == null || (list = titleTemplate.fromUsers) == null || (user = (User) 03SI.LJJLIIIIJ(list)) == null) {
            return false;
        }
        if (user.getUid() != null && user.getSecUid() != null) {
            C1MKL searchTemplateInfo2 = getSearchTemplateInfo();
            if (searchTemplateInfo2 != null && (function1 = searchTemplateInfo2.LIZLLL) != null) {
                function1.invoke("enter_profile");
            }
            InterfaceC201231MJk mBridge2 = getMBridge();
            if (mBridge2 != null) {
                mBridge2.w0(1EcO.OTHERS);
            }
            ((IUserProfilePreload) ServiceManager.get().getService(IUserProfilePreload.class)).LIZLLL(user);
            MusNotice mBaseNotice = getMBaseNotice();
            String str = (mBaseNotice == null || (generalTemplateNotice = ((BaseNotice) mBaseNotice).templateNotice) == null) ? null : generalTemplateNotice.schemaUrl;
            MusNotice mBaseNotice2 = getMBaseNotice();
            if (mBaseNotice2 != null && ((BaseNotice) mBaseNotice2).type == 225) {
                z = true;
            }
            if (z && !TextUtils.isEmpty(str)) {
                String str2 = 0KTt.LIZ;
                String str3 = str2 != null ? str2 : "";
                InterfaceC201231MJk mBridge3 = getMBridge();
                if (mBridge3 != null) {
                    MusNotice mBaseNotice3 = getMBaseNotice();
                    mBridge3.B0(user, "click_head", str3, mBaseNotice3 != null ? mBaseNotice3.getAccountType() : null);
                }
                HashMap map = new HashMap();
                map.put("inbox_position", str3);
                03ke.LIZLLL().LJFF(str, map);
                return true;
            }
            InterfaceC201231MJk mBridge4 = getMBridge();
            if (mBridge4 != null) {
                String uid = user.getUid();
                if (uid == null) {
                    uid = "";
                }
                String secUid = user.getSecUid();
                mBridge4.L0(uid, secUid != null ? secUid : "", getMBaseNotice(), false, getSearchTemplateInfo());
            }
        }
        return true;
    }

    public final 09Tm getFlNowAvatarFromXml() {
        09Tm r1 = this.LLJL;
        if (r1 == null) {
            r1 = findViewById(2131373705);
            this.LLJL = r1;
        }
        return r1;
    }

    public final ConstraintLayout getNotificationHeadDoubleFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131383819);
            this.LLJJL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final 00DL getNotificationHeadPlaceholderFromXml() {
        00DL r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131383820);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    public final 035I getNotificationHeadSingleFromXml() {
        035I r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131383821);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    public final SmartAvatarImageView getNotificationHeadUser1FromXml() {
        SmartAvatarImageView smartAvatarImageViewFindViewById = this.LLJJJJLIIL;
        if (smartAvatarImageViewFindViewById == null) {
            smartAvatarImageViewFindViewById = findViewById(2131383822);
            this.LLJJJJLIIL = smartAvatarImageViewFindViewById;
        }
        return smartAvatarImageViewFindViewById;
    }

    public final SmartAvatarImageView getNotificationHeadUser2FromXml() {
        SmartAvatarImageView smartAvatarImageViewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (smartAvatarImageViewFindViewById == null) {
            smartAvatarImageViewFindViewById = findViewById(2131383823);
            this.LLJJLIIIJLLLLLLLZ = smartAvatarImageViewFindViewById;
        }
        return smartAvatarImageViewFindViewById;
    }

    @Override // X.AbstractViewOnClickListenerC201201MJh
    public 1GqW getTemplatePosition() {
        return 1GqW.Left;
    }

    public final void setFlNowAvatarFromXml(09Tm r1) {
        this.LLJL = r1;
    }

    public final void setNotificationHeadDoubleFromXml(ConstraintLayout constraintLayout) {
        this.LLJJL = constraintLayout;
    }

    public final void setNotificationHeadPlaceholderFromXml(00DL r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setNotificationHeadSingleFromXml(035I r1) {
        this.LLJJJJ = r1;
    }

    public final void setNotificationHeadUser1FromXml(SmartAvatarImageView smartAvatarImageView) {
        this.LLJJJJLIIL = smartAvatarImageView;
    }

    public final void setNotificationHeadUser2FromXml(SmartAvatarImageView smartAvatarImageView) {
        this.LLJJLIIIJLLLLLLLZ = smartAvatarImageView;
    }
}
