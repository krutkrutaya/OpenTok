package X;

import Y.AfS138S0100000_29_I1;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService;
import com.ss.android.ugc.aweme.api.IAnchorBusinessApi;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.compliance.privacy.settings.video.api.RemoveTemplateApi;
import com.ss.android.ugc.aweme.compliance.privacy.settings.video.v2.items.visibility.VideoVisibilityViewModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CMPreviewInfo;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.StoryKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.aweme.subscription.preview.SubscriptionPreviewService;
import com.ss.android.ugc.tiktok.tpsc.privacy.video.model.VideoPrivateUrlModel;
import dcn.m0;
import java.lang.ref.SoftReference;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.jvm.internal.AwS241S0300000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS7S0211000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* renamed from: X.14yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1843014yt extends C1823014vf {
    public final C02zH LLJLIL;
    public final C02zH LLJLILLLLZIIL;
    public final C02zH LLJLL;
    public final C02zH LLJLLIL;
    public final C02zH LLJLLL;
    public final C02zH LLJZ;
    public final C02zH LLJZIJLIL;
    public final C02zH LLL;
    public String LLLF;
    public final SubscriptionPreviewService LLLFF;
    public SoftReference<Fragment> LLLFFI;
    public C1844314z6 LLLFZ;

    public C1843014yt(C1791114qW c1791114qW, C1795914rI c1795914rI) {
        Aweme awemeLJJJJI;
        PlayListInfo playListInfo;
        String mixName;
        super(c1791114qW, c1795914rI);
        this.LLJLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1056));
        this.LLJLILLLLZIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1057));
        this.LLJLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1058));
        this.LLJLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1054));
        this.LLJLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(c1791114qW, 1055));
        this.LLJZ = C02zF.LIZJ(new AwS401S0200000_29_I1(this, c1791114qW, 132));
        this.LLJZIJLIL = C02zF.LIZJ(new AwS241S0300000_29_I1(c1791114qW, c1795914rI, this, 35));
        this.LLL = C02zF.LIZJ(new AwS401S0200000_29_I1(this, c1791114qW, 133));
        Integer num = (Integer) LJJIII().LLJJIJIIJIL.getValue();
        this.LLLF = (num == null || num.intValue() != 0 || (awemeLJJJJI = LJJJJI()) == null || (playListInfo = awemeLJJJJI.playlist_info) == null || (mixName = playListInfo.getMixName()) == null || !C081203Tx.LIZ(mixName)) ? _UrlKt.FRAGMENT_ENCODE_SET : this.LLJJL.LIZ.getString(2131840929, mixName);
        this.LLLFF = (SubscriptionPreviewService) PluggableExtentionKt.pluggableSpi$default(SubscriptionPreviewService.class, false, false, false, 14, (Object) null);
    }

    @Override // X.AbstractC1823214vh
    public final void LJIIIIZZ() {
        Aweme awemeLJJJJI;
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        CMPreviewInfo cmPreviewInfo;
        Long previewSettingsDuration;
        super.LJIIIIZZ();
        if (C1841414yd.LIZIZ(LJJJJI()) || (awemeLJJJJI = LJJJJI()) == null || !awemeLJJJJI.isSubOnlyVideo() || !C1847214zZ.LIZ()) {
            return;
        }
        String strLJJJJIZL = LJJJJIZL();
        Aweme awemeLJJJJI2 = LJJJJI();
        C1844014z3.LIZIZ((awemeLJJJJI2 == null || (contentModel = awemeLJJJJI2.getContentModel()) == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (cmPreviewInfo = standardBusinessModel.getCmPreviewInfo()) == null || (previewSettingsDuration = cmPreviewInfo.getPreviewSettingsDuration()) == null) ? 0L : previewSettingsDuration.longValue(), strLJJJJIZL);
        m0.LIZ.getClass();
        LJJIII().LLJJL.LIZ(m0.LIZIZ.LJL(new AfS138S0100000_29_I1(this, 197)));
        LJJIII().LLJJJJLIIL.observe(this.LLJJL.LIZJ, new Observer() { // from class: X.14yy
            public final void onChanged(Object obj) {
                Fragment fragment;
                ((Boolean) obj).booleanValue();
                SoftReference<Fragment> softReference = this.LL.LLLFFI;
                if (softReference == null || (fragment = softReference.get()) == null) {
                    return;
                }
                String str = TuxSheet._pnsPageId;
                04C1.LJII(fragment);
            }
        });
    }

    public final void LJIIJJI() {
        LJIILL();
    }

    @Override // X.AbstractC1823214vh
    public final List<AbstractC1787214pt> LJIILLIIL(List<AbstractC1787214pt> list) {
        List<AnchorCommonStruct> anchors;
        Aweme awemeLJJJJI = LJJJJI();
        if (awemeLJJJJI != null && (anchors = awemeLJJJJI.getAnchors()) != null && !anchors.isEmpty() && C1843214yv.LIZLLL(awemeLJJJJI) && ((IAnchorBusinessApi) ServiceManager.get().getService(IAnchorBusinessApi.class)).LJJIFFI(awemeLJJJJI, AnonymousClass0971.ANCHOR_PUGC_TEMPLATE)) {
            ((ArrayList) list).add(new C1815814uV());
        }
        ((ArrayList) list).add(new C1790414qP(05Bb.LIZJ(04BV.LIZIZ(16))));
        return list;
    }

    @Override // X.AbstractC1823214vh
    public final CharSequence LJIJJ(Context context, CharSequence charSequence) {
        int i;
        PublishService publishServiceLIZLLL;
        if (Intrinsics.LJI(this.LLJJL.LIZLLL, "video_privacy_settings_page") && ((publishServiceLIZLLL = 0Kmu.LIZLLL()) == null || !publishServiceLIZLLL.LJIIJ(LJJJJI()))) {
            return context.getString(2131848181);
        }
        PublishService publishServiceLIZLLL2 = 0Kmu.LIZLLL();
        if (publishServiceLIZLLL2 == null || !publishServiceLIZLLL2.LJIIJ(LJJJJI())) {
            Aweme awemeLJJJJI = LJJJJI();
            Type type = C1841414yd.LIZ;
            i = ((awemeLJJJJI == null || !AwemeExtKt.isPhotoMode(awemeLJJJJI)) && !C4359080l.LJJIJIL(LJJJJI())) ? 2131854762 : 2131848200;
        } else {
            i = 2131826718;
        }
        return context.getString(i);
    }

    @Override // X.AbstractC1823214vh
    public final boolean LJIJJLI(boolean z) {
        Aweme awemeLJJJJI;
        Story story;
        Aweme awemeLJJJJI2 = LJJJJI();
        Type type = C1841414yd.LIZ;
        if (!C4359080l.LJJIJIL(awemeLJJJJI2) || (04Vo.LIZIZ.LJIJI() && C492708Mh.LJII(LJJJJI()) && (((awemeLJJJJI = LJJJJI()) == null || (story = awemeLJJJJI.getStory()) == null || !StoryKt.isExpired(story)) && !Intrinsics.LJI("story_archive", LJJJJIZL())))) {
            return z;
        }
        return false;
    }

    @Override // X.C1823014vf, X.AbstractC1823214vh
    public final Integer LJJ() {
        return LJJIFFI().LLJJIJIL.get(this.LLJJLIIIJLLLLLLLZ.LJIIIZ);
    }

    @Override // X.C1823014vf, X.AbstractC1823214vh
    public final String LJJI() {
        return "video_visibility";
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0159  */
    @Override // X.AbstractC1823214vh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIIJZLJL(int r10, android.view.View r11) {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1843014yt.LJJIIJZLJL(int, android.view.View):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    @Override // X.C1823014vf, X.AbstractC1823214vh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIIZ(int r9, android.view.View r10) {
        /*
            r8 = this;
            com.ss.android.ugc.tiktok.tpsc.privacy.business.components.video.base.VideoPrivacySettingPageViewModel r0 = r8.LJJIFFI()
            java.util.Map<java.lang.String, com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem> r1 = r0.LLJJIJIIJIL
            X.14rI r0 = r8.LLJJLIIIJLLLLLLLZ
            java.lang.String r0 = r0.LJIIIIZZ
            java.lang.Object r1 = r1.get(r0)
            com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem r1 = (com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem) r1
            r6 = 0
            if (r1 == 0) goto L2d
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionOption r7 = X.0GD8.LIZIZ(r1, r0)
            if (r7 == 0) goto L2e
            java.lang.String r1 = r7.disabledToast
        L1f:
            r3 = 0
            if (r7 == 0) goto L2b
            int r0 = r7.resType
        L24:
            java.lang.String r4 = ""
            r2 = 1
            switch(r0) {
                case 17: goto L30;
                case 18: goto L37;
                case 19: goto L69;
                case 20: goto L93;
                case 21: goto La5;
                case 22: goto L2a;
                case 23: goto L2a;
                case 24: goto Lac;
                case 25: goto Lb3;
                default: goto L2a;
            }
        L2a:
            return r3
        L2b:
            r0 = 0
            goto L24
        L2d:
            r7 = r6
        L2e:
            r1 = r6
            goto L1f
        L30:
            r0 = 2131843014(0x7f1157c6, float:1.931938E38)
            r8.LJJIJIL(r0, r1)
            return r2
        L37:
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = r8.LJJJJI()
            if (r5 == 0) goto L5c
            X.1ILC r3 = new X.1ILC
            r3.<init>()
            com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct r0 = r5.getCommerceVideoAuthInfo()
            if (r0 == 0) goto L67
            long r0 = r0.getMissionId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L50:
            java.lang.String r0 = r5.getAid()
            if (r0 == 0) goto L57
            r4 = r0
        L57:
            X.14zF r0 = X.EnumC1845214zF.VIDEO_VISIBILITY_SELECT
            r3.LJIILJJIL(r1, r4, r2, r0)
        L5c:
            if (r7 == 0) goto L60
            java.lang.String r6 = r7.disabledToast
        L60:
            r0 = 2131848481(0x7f116d21, float:1.9330469E38)
            r8.LJJIJIL(r0, r6)
            return r2
        L67:
            r1 = r6
            goto L50
        L69:
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r8.LJJJJI()
            java.lang.reflect.Type r0 = X.C1841414yd.LIZ
            if (r1 == 0) goto L7e
            com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct r0 = r1.getCommerceVideoAuthInfo()
            if (r0 == 0) goto L7e
            java.lang.String r0 = r0.getPreventPrivacyReason()
            if (r0 == 0) goto L7e
            r4 = r0
        L7e:
            int r0 = r4.length()
            if (r0 != 0) goto L8f
            android.content.Context r1 = r10.getContext()
            r0 = 2131864535(0x7f11abd7, float:1.936303E38)
            java.lang.String r4 = r1.getString(r0)
        L8f:
            r8.w2(r4)
            return r2
        L93:
            X.02zH r0 = r8.LLJZ
            java.lang.Object r1 = r0.getValue()
            X.1ZS0 r1 = (X.1ZS0) r1
            if (r1 == 0) goto La4
            r0 = 4
            if (r9 != r0) goto La1
            r9 = 1
        La1:
            r1.OA(r3, r9)
        La4:
            return r2
        La5:
            r0 = 2131853365(0x7f118035, float:1.9340375E38)
            r8.LJJIJIL(r0, r1)
            return r2
        Lac:
            r0 = 2131825601(0x7f1113c1, float:1.9284063E38)
            r8.LJJIJIL(r0, r1)
            return r2
        Lb3:
            r0 = 2131827489(0x7f111b21, float:1.9287892E38)
            r8.LJJIJIL(r0, r1)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1843014yt.LJJIIZ(int, android.view.View):boolean");
    }

    @Override // X.AbstractC1823214vh
    public final void LJJIIZI(int i, View view) {
        Integer numValueOf;
        if ((i == 0 || i == 1 || i == 2 || i == 4 || i == 5) && (numValueOf = Integer.valueOf(i)) != null) {
            numValueOf.intValue();
            LJJJIL(numValueOf.intValue());
            if (i == 5) {
                IInnerCircleService iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null);
                if (iInnerCircleService == null || iInnerCircleService.LJFF() == 0) {
                    C1842514yo.LIZ(view.getContext(), "posted_video_page", "settings_close_friends_choose");
                }
            }
        }
    }

    @Override // X.C1823014vf, X.AbstractC1823214vh
    public final void LJJIJIIJI(int i, int i2, BaseResponse baseResponse) {
        super.LJJIJIIJI(i, i2, baseResponse);
        Aweme awemeLJJJJI = LJJJJI();
        if (awemeLJJJJI != null) {
            C1841414yd.LJI(i2, awemeLJJJJI);
        }
        Integer numLJJ = LJJ();
        if (numLJJ != null) {
            i = numLJJ.intValue();
        }
        LJJIII().LLJJJJ.postValue(Integer.valueOf(i2));
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        if (iAwemeService != null) {
            iAwemeService.LLLLLLLLLL(LJJJJI());
        }
        Aweme awemeLJJJJI2 = LJJJJI();
        if (awemeLJJJJI2 != null) {
            C1841414yd.LJ(i2, i, awemeLJJJJI2, baseResponse instanceof VideoPrivateUrlModel ? (VideoPrivateUrlModel) baseResponse : null);
        }
        long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
        new 06yv();
        Pair[] pairArr = new Pair[2];
        Aweme awemeLJJJJI3 = LJJJJI();
        pairArr[0] = new Pair("aweme_id", awemeLJJJJI3 != null ? awemeLJJJJI3.getAid() : null);
        pairArr[1] = new Pair("private_status", 02y9.LJIIJJI(new Pair[]{new Pair("from", Integer.valueOf(i)), new Pair("to", Integer.valueOf(i2))}));
        06s6.LIZIZ(new 0Ff1(jCurrentThreadTimeMillis, 06yv.LIZ(02y8.LJ(new Pair("changeset", Collections.singletonList(02y9.LJIIJJI(pairArr))))), "aweme_struct_field_change"));
        Aweme awemeLJJJJI4 = LJJJJI();
        if (awemeLJJJJI4 == null || !C1843214yv.LJ(AnonymousClass0971.ANCHOR_PUGC_TEMPLATE.getTYPE(), awemeLJJJJI4)) {
            Aweme awemeLJJJJI5 = LJJJJI();
            if (awemeLJJJJI5 != null && C1843214yv.LJ(AnonymousClass0971.ANCHOR_UGC_TEMPLATE.getTYPE(), awemeLJJJJI5)) {
                if (i2 != 0) {
                    Aweme awemeLJJJJI6 = LJJJJI();
                    if (awemeLJJJJI6 == null || !C1843214yv.LJI(AnonymousClass0971.ANCHOR_UGC_TEMPLATE.getTYPE(), awemeLJJJJI6)) {
                        LJJJJJL(AnonymousClass0971.ANCHOR_UGC_TEMPLATE.getTYPE(), true);
                    }
                } else {
                    Aweme awemeLJJJJI7 = LJJJJI();
                    if (awemeLJJJJI7 != null && C1843214yv.LJI(AnonymousClass0971.ANCHOR_UGC_TEMPLATE.getTYPE(), awemeLJJJJI7)) {
                        LJJJJJL(AnonymousClass0971.ANCHOR_UGC_TEMPLATE.getTYPE(), false);
                    }
                }
            }
        } else if (i2 != 0) {
            Aweme awemeLJJJJI8 = LJJJJI();
            if (awemeLJJJJI8 == null || !C1843214yv.LJI(AnonymousClass0971.ANCHOR_PUGC_TEMPLATE.getTYPE(), awemeLJJJJI8)) {
                LJJJJJL(AnonymousClass0971.ANCHOR_PUGC_TEMPLATE.getTYPE(), true);
            }
        } else {
            Aweme awemeLJJJJI9 = LJJJJI();
            if (awemeLJJJJI9 != null && C1843214yv.LJI(AnonymousClass0971.ANCHOR_PUGC_TEMPLATE.getTYPE(), awemeLJJJJI9)) {
                LJJJJJL(AnonymousClass0971.ANCHOR_PUGC_TEMPLATE.getTYPE(), false);
            }
        }
        Aweme awemeLJJJJI10 = LJJJJI();
        if (awemeLJJJJI10 != null && C1843214yv.LJ(AnonymousClass0971.ANCHOR_PHOTO_MODE_TEMPLATE.getTYPE(), awemeLJJJJI10)) {
            if (i2 != 0) {
                Aweme awemeLJJJJI11 = LJJJJI();
                if (awemeLJJJJI11 == null || !C1843214yv.LJI(AnonymousClass0971.ANCHOR_PHOTO_MODE_TEMPLATE.getTYPE(), awemeLJJJJI11)) {
                    LJJJJJL(AnonymousClass0971.ANCHOR_PHOTO_MODE_TEMPLATE.getTYPE(), true);
                }
            } else {
                Aweme awemeLJJJJI12 = LJJJJI();
                if (awemeLJJJJI12 != null && C1843214yv.LJI(AnonymousClass0971.ANCHOR_PHOTO_MODE_TEMPLATE.getTYPE(), awemeLJJJJI12)) {
                    LJJJJJL(AnonymousClass0971.ANCHOR_PHOTO_MODE_TEMPLATE.getTYPE(), false);
                }
            }
        }
        if (C1843214yv.LIZJ(LJJJJI())) {
            if (i2 != 0) {
                if (C1843214yv.LJFF(LJJJJI())) {
                    return;
                }
                C1843214yv.LJII(LJJJJI(), true);
                07Az.LIZ(new C08GD());
                Aweme awemeLJJJJI13 = LJJJJI();
                if (awemeLJJJJI13 != null) {
                    07Az.LIZ(new C1842814yr(awemeLJJJJI13));
                    return;
                }
                return;
            }
            if (C1843214yv.LJFF(LJJJJI())) {
                C1843214yv.LJII(LJJJJI(), false);
                07Az.LIZ(new C08GD());
                Aweme awemeLJJJJI14 = LJJJJI();
                if (awemeLJJJJI14 != null) {
                    07Az.LIZ(new C1842814yr(awemeLJJJJI14));
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x013a  */
    @Override // X.C1823014vf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List LJJIJLIJ(int r20, X.C1825114w0 r21) {
        /*
            Method dump skipped, instructions count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1843014yt.LJJIJLIJ(int, X.14w0):java.util.List");
    }

    @Override // X.C1823014vf
    public final CharSequence LJJIL(Context context, CharSequence charSequence, int i) {
        if (i != 0) {
            if (i != 2) {
                return i == 5 ? C1842514yo.LIZIZ(LJJJI(i), this.LLJJL.LIZ, "posted_video_page") : charSequence;
            }
            String string = this.LLJJL.LIZ.getString(2131830289);
            if (m.LJIIIZ().LJIIJJI(31744, 0, "pns_display_number_of_friends", false) != 1) {
                return string;
            }
            boolean zLJJJI = LJJJI(i);
            Context context2 = this.LLJJL.LIZ;
            Aweme awemeLJJJJI = LJJJJI();
            return C1842514yo.LIZJ(string, zLJJJI, context2, awemeLJJJJI != null ? awemeLJJJJI.getAid() : null, null, LJJJJIZL(), true);
        }
        if (C1841414yd.LIZIZ(LJJJJI())) {
            return this.LLJJL.LIZ.getString(2131848880);
        }
        C1844914zC c1844914zC = (C1844914zC) this.LLL.getValue();
        if (!0F8H.LIZLLL()) {
            return charSequence;
        }
        if (c1844914zC == null || !c1844914zC.LIZJ(LJJJI(i))) {
            return this.LLJJL.LIZ.getString(2131864095);
        }
        c1844914zC.LIZIZ();
        return c1844914zC.LIZLLL(context);
    }

    @Override // X.C1823014vf
    public final CharSequence LJJIZ(Context context, CharSequence charSequence, int i) {
        if (i == 0) {
            return this.LLJJL.LIZ.getString(0F8H.LIZLLL() ? 2131841827 : 2131827066);
        }
        if (i != 2) {
            return charSequence;
        }
        String string = this.LLJJL.LIZ.getString(2131830292);
        if (m.LJIIIZ().LJIIJJI(31744, 0, "pns_display_number_of_friends", false) != 2) {
            return string;
        }
        boolean zLJJJI = LJJJI(i);
        Context context2 = this.LLJJL.LIZ;
        Aweme awemeLJJJJI = LJJJJI();
        return C1842514yo.LIZLLL(context2, string, awemeLJJJJI != null ? awemeLJJJJI.getAid() : null, null, zLJJJI, LJJJJIZL());
    }

    @Override // X.C1823014vf
    public final boolean LJJJ(int i, boolean z) {
        if (C4359080l.LJJ(LJJJJI())) {
            if (i == 1 || i == 2) {
                return z;
            }
            return false;
        }
        if (i != 3) {
            return z;
        }
        Aweme awemeLJJJJI = LJJJJI();
        return awemeLJJJJI != null && awemeLJJJJI.isSubOnlyVideo();
    }

    public final void LJJJIL(int i) {
        Aweme awemeLJJJJI = LJJJJI();
        if (awemeLJJJJI != null) {
            Integer num = (Integer) LJJIII().LLJJIJIIJIL.getValue();
            if (num == null || num.intValue() != i) {
                Integer num2 = (Integer) LJJIII().LLJJIJIIJIL.getValue();
                int iIntValue = num2 != null ? num2.intValue() : 0;
                String strLJJJJIZL = LJJJJIZL();
                String str = (String) this.LLJLILLLLZIIL.getValue();
                String str2 = (String) this.LLJLL.getValue();
                this.LLJLLL.getValue().getClass();
                long jCurrentTimeMillis = System.currentTimeMillis() - 0;
                Aweme awemeLJJJJI2 = LJJJJI();
                C1841614yf.LJII(awemeLJJJJI, iIntValue, i, strLJJJJIZL, str, str2, jCurrentTimeMillis, awemeLJJJJI2 != null ? C1843214yv.LIZLLL(awemeLJJJJI2) : false, null);
            }
        }
        LJJIII().La3(i, null, new C1824014vp(this), new C1823814vn(this));
    }

    public final String LJJJJ(Long l) {
        if (!0Adm.LIZIZ(l)) {
            return null;
        }
        return 0b2l.LIZ(l != null ? l.longValue() : 0L, this.LLJJL.LIZ);
    }

    public final Aweme LJJJJI() {
        return (Aweme) this.LLJLLIL.getValue();
    }

    public final String LJJJJIZL() {
        return (String) this.LLJLIL.getValue();
    }

    @Override // X.AbstractC1823214vh
    /* renamed from: LJJJJJ, reason: merged with bridge method [inline-methods] */
    public final VideoVisibilityViewModel LJJIII() {
        return (VideoVisibilityViewModel) this.LLJZIJLIL.getValue();
    }

    public final void LJJJJJL(int i, boolean z) {
        Aweme awemeLJJJJI = LJJJJI();
        if (awemeLJJJJI != null) {
            RemoveTemplateApi.RemoveTemplateDataApi removeTemplateDataApi = RemoveTemplateApi.LIZ;
            String strValueOf = String.valueOf(C030C.LJIIIZ);
            String aid = awemeLJJJJI.getAid();
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            List<AnchorCommonStruct> anchors = awemeLJJJJI.getAnchors();
            if (anchors != null) {
                for (AnchorCommonStruct anchorCommonStruct : anchors) {
                    if (anchorCommonStruct.getType() == i) {
                        String id = anchorCommonStruct.getId();
                        if (id != null) {
                            str = id;
                        }
                    }
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
            RemoveTemplateApi.LIZ.postTemplateRemove(strValueOf, aid, str, z ? 1 : 2).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS138S0100000_29_I1(new AwS7S0211000_29_I1(this, awemeLJJJJI, i, z, 3), 194), 0Yam.LL);
        }
    }

    public final void LJJJJL(Context context) {
        02LM r5;
        if (!C1844114z4.LIZ()) {
            LJJJJLI();
            return;
        }
        Aweme awemeLJJJJI = LJJJJI();
        if (awemeLJJJJI != null && awemeLJJJJI.getAwemeType() == 0) {
            LJJJJLI();
            return;
        }
        Aweme awemeLJJJJI2 = LJJJJI();
        if (awemeLJJJJI2 == null || !AwemeExtKt.isPhotoMode(awemeLJJJJI2) || (r5 = 04Ae.LIZIZ(this.LLJJL.LIZ)) == null || LJJJJI() == null) {
            return;
        }
        C1846514zS c1846514zS = new C1846514zS(new C1845414zH(LJJJJI()), LJJJJIZL());
        SubscriptionPreviewService subscriptionPreviewService = this.LLLFF;
        this.LLLFFI = new SoftReference<>(subscriptionPreviewService != null ? subscriptionPreviewService.LIZLLL(r5.getSupportFragmentManager(), c1846514zS, 05ha.LIZ(context)) : null);
    }

    public final void LJJJJLI() {
        final Aweme awemeLJJJJI;
        Long previewSettingsDuration;
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        Aweme awemeLJJJJI2 = LJJJJI();
        CMPreviewInfo cmPreviewInfo = (awemeLJJJJI2 == null || (contentModel = awemeLJJJJI2.getContentModel()) == null || (standardBusinessModel = contentModel.standardBusinessModel) == null) ? null : standardBusinessModel.getCmPreviewInfo();
        C1844014z3.LIZ((cmPreviewInfo == null || (previewSettingsDuration = cmPreviewInfo.getPreviewSettingsDuration()) == null) ? 0L : previewSettingsDuration.longValue(), LJJJJIZL());
        02LM r4 = 04Ae.LIZIZ(this.LLJJL.LIZ);
        if (r4 == null || (awemeLJJJJI = LJJJJI()) == null) {
            return;
        }
        0PJ4 r3 = new 0PJ4(new 1Ul8(awemeLJJJJI), new AbstractC1846314zQ(awemeLJJJJI) { // from class: X.14z5
            public final Aweme LIZ;

            {
                this.LIZ = awemeLJJJJI;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C1844214z5) && Intrinsics.LJI(this.LIZ, ((C1844214z5) obj).LIZ);
            }

            public final int hashCode() {
                Aweme aweme = this.LIZ;
                if (aweme == null) {
                    return 0;
                }
                return aweme.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AwemePost(aweme=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }, LJJJJIZL());
        SubscriptionPreviewService subscriptionPreviewService = this.LLLFF;
        this.LLLFFI = new SoftReference<>(subscriptionPreviewService != null ? subscriptionPreviewService.LIZIZ(r4.getSupportFragmentManager(), r3) : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJLL(int r4, android.view.View r5, java.lang.String r6) {
        /*
            r3 = this;
            if (r4 == 0) goto L3f
            r0 = 1
            if (r4 == r0) goto L3b
            r0 = 2
            if (r4 == r0) goto L37
            r0 = 4
            if (r4 == r0) goto L3b
            r0 = 5
            if (r4 == r0) goto L33
            r1 = 2131840928(0x7f114fa0, float:1.931515E38)
        L11:
            android.content.Context r0 = r5.getContext()
            X.12Vv r2 = new X.12Vv
            r2.<init>(r0)
            r2.LJFF(r1)
            r2.LJII(r6)
            kotlin.jvm.internal.AwS109S0101000_29_I1 r1 = new kotlin.jvm.internal.AwS109S0101000_29_I1
            r0 = 15
            r1.<init>(r3, r4, r0)
            X.0cz3.LIZ(r2, r1)
            X.04Ai r0 = new X.04Ai
            r0.<init>(r2)
            r0.LIZLLL()
            return
        L33:
            r1 = 2131838637(0x7f1146ad, float:1.9310503E38)
            goto L11
        L37:
            r1 = 2131849022(0x7f116f3e, float:1.9331566E38)
            goto L11
        L3b:
            r1 = 2131849023(0x7f116f3f, float:1.9331568E38)
            goto L11
        L3f:
            r1 = 2131849024(0x7f116f40, float:1.933157E38)
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1843014yt.LJJJJLL(int, android.view.View, java.lang.String):void");
    }
}
