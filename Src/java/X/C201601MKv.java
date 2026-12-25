package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSubscriptionInfo;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplateButton;
import com.ss.android.ugc.aweme.notification.aggregate.data.BulletinAggregateNotice;
import com.ss.android.ugc.aweme.notification.aggregate.data.BulletinInviteButtonData;
import com.ss.android.ugc.aweme.notification.aggregate.data.TemplateAggregateRightUiInfo;
import com.ss.android.ugc.aweme.notification.aggregate.data.TemplateAggregateUiInfo;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1MKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201601MKv extends AbstractViewOnClickListenerC201621MKx {
    public 0fES LLJJIJIL;
    public 031L LLJJJ;
    public 030e LLJJJIL;
    public TemplateAggregateRightUiInfo LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C201601MKv(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, (Object) null);
        00fM.xe(2131559418, 00fM.gf(context), this, true);
        C212331Mkw.LIZIZ(getInviteButtonFromXml());
        00fM.d9(getNormalButtonFromXml(), this);
        00fM.P9(getRightNotificationCoverFromXml(), this);
        getRightNotificationCoverFromXml().setCornerRadius(04BV.LIZIZ(10));
        int i = 0Kvq.LIZ;
        0Kvq.LIZ(getRightNotificationCoverFromXml(), 0Kvr.AVATAR, 04BV.LIZIZ(2));
        getInviteButtonFromXml().setTuxFont(42);
        getNormalButtonFromXml().setTuxFont(42);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractViewOnClickListenerC201621MKx
    public final void M(BulletinAggregateNotice bulletinAggregateNotice, C201631MKy c201631MKy) {
        NoticeUITemplateButton noticeUITemplateButton;
        int i;
        UrlModel urlModel;
        0LyA r0;
        super.M(bulletinAggregateNotice, c201631MKy);
        TemplateAggregateUiInfo uiInfo = getUiInfo();
        TemplateAggregateRightUiInfo templateAggregateRightUiInfo = uiInfo != null ? uiInfo.rightUiInfo : null;
        this.LLJJJJ = templateAggregateRightUiInfo;
        boolean z = false;
        if (templateAggregateRightUiInfo == null || (urlModel = templateAggregateRightUiInfo.imageInfo) == null) {
            0K7Q.LIZIZ(getRightNotificationCoverFromXml());
        } else {
            C060E.LJIILL(0, getRightNotificationCoverFromXml());
            0961 r1 = 09SS.LJII(09QC.LIZ(urlModel));
            r1.LJJIJIIJIL(C06Z8.LIZ(500));
            InterfaceC201641MKz delegate = getDelegate();
            r1.LIZLLL((delegate == null || (r0 = delegate.LJZL()) == null) ? null : r0.getCoverSceneTag());
            r1.LJJIFFI(getRightNotificationCoverFromXml());
            0LyD.LIZ(r1);
            0LyC.LIZIZ(r1);
            00fM.c3(r1);
        }
        TemplateAggregateRightUiInfo templateAggregateRightUiInfo2 = this.LLJJJJ;
        if (templateAggregateRightUiInfo2 == null || (noticeUITemplateButton = templateAggregateRightUiInfo2.button) == null) {
            return;
        }
        Integer num = noticeUITemplateButton.type;
        if (num == null || num.intValue() != 5) {
            00fM.d9(getNormalButtonFromXml(), this);
            031L normalButtonFromXml = getNormalButtonFromXml();
            00fM.LLLLLILLIL(normalButtonFromXml, 0);
            normalButtonFromXml.setText(noticeUITemplateButton.content);
            Integer num2 = noticeUITemplateButton.type;
            if (num2 == null || num2.intValue() != 2) {
                getNormalButtonFromXml().setButtonVariant(1);
                return;
            } else {
                getNormalButtonFromXml().setButtonVariant(0);
                return;
            }
        }
        0fES inviteButtonFromXml = getInviteButtonFromXml();
        if (inviteButtonFromXml != null) {
            C060E.LJIILL(0, inviteButtonFromXml);
            04Ua r2 = 04Ua.LIZ;
            String str = noticeUITemplateButton.buttonExtra;
            r2.getClass();
            BulletinInviteButtonData bulletinInviteButtonData = (BulletinInviteButtonData) 04Ua.LIZIZ(str, BulletinInviteButtonData.class);
            if (!0Adm.LIZIZ(bulletinInviteButtonData != null ? bulletinInviteButtonData.bbId : null)) {
                0K7Q.LIZIZ(inviteButtonFromXml);
                return;
            }
            Long l = bulletinInviteButtonData.bbId;
            long jLongValue = l != null ? l.longValue() : 0L;
            LifecycleOwner lifecycleOwnerLIZIZ = 0Gly.LIZIZ(getContext());
            BulletinSubscriptionInfo bulletinSubscriptionInfo = bulletinInviteButtonData.subscriptionInfo;
            if (bulletinSubscriptionInfo != null) {
                i = bulletinSubscriptionInfo.subscribeStatus;
                z = bulletinSubscriptionInfo.noNeedFollowOnSubscribe;
            } else {
                i = -1;
            }
            inviteButtonFromXml.LJJIII(new 0eEa(jLongValue, lifecycleOwnerLIZIZ, i, z, bulletinInviteButtonData.channelOwnId, 0, 2));
            inviteButtonFromXml.getCallback().setTracker(new AwS409S0200000_37_I1(bulletinInviteButtonData, this, 85));
            inviteButtonFromXml.getCallback().setInviteClickListener(new AwS527S0100000_37_I1(this, 1524));
        }
    }

    @Override // X.AbstractViewOnClickListenerC201621MKx
    public final String O(View view) {
        Integer numValueOf;
        TemplateAggregateRightUiInfo templateAggregateRightUiInfo;
        NoticeUITemplateButton noticeUITemplateButton;
        if (view == null || (numValueOf = Integer.valueOf(view.getId())) == null) {
            return null;
        }
        if (numValueOf.intValue() != 2131383719) {
            if (numValueOf.intValue() != 2131390206 || (templateAggregateRightUiInfo = this.LLJJJJ) == null) {
                return null;
            }
            return templateAggregateRightUiInfo.schemeUrl;
        }
        TemplateAggregateRightUiInfo templateAggregateRightUiInfo2 = this.LLJJJJ;
        if (templateAggregateRightUiInfo2 == null || (noticeUITemplateButton = templateAggregateRightUiInfo2.button) == null) {
            return null;
        }
        return noticeUITemplateButton.schemaUrl;
    }

    @Override // X.AbstractViewOnClickListenerC201621MKx
    public final boolean P(View view) {
        Integer numValueOf;
        String strO;
        if (view == null || (numValueOf = Integer.valueOf(view.getId())) == null) {
            return false;
        }
        if ((numValueOf.intValue() != 2131383719 && numValueOf.intValue() != 2131390206) || (strO = O(view)) == null) {
            return false;
        }
        Q(strO);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0fES getInviteButtonFromXml() {
        0fES r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131377501);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 031L getNormalButtonFromXml() {
        031L r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131383719);
            this.LLJJJ = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 030e getRightNotificationCoverFromXml() {
        030e r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131390206);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    public final void setInviteButtonFromXml(0fES r1) {
        this.LLJJIJIL = r1;
    }

    public final void setNormalButtonFromXml(031L r1) {
        this.LLJJJ = r1;
    }

    public final void setRightNotificationCoverFromXml(030e r1) {
        this.LLJJJIL = r1;
    }
}
