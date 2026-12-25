package com.ss.android.ugc.aweme.feed.assem.share;

import X.04Ae;
import X.04BV;
import X.05AF;
import X.05Bb;
import X.06DR;
import X.06Kn;
import X.06L1;
import X.09Tr;
import X.09Ux;
import X.09V3;
import X.09VU;
import X.09Ve;
import X.09qL;
import X.09uh;
import X.09ul;
import X.0A8X;
import X.0A8Z;
import X.0A94;
import X.0AAF;
import X.0AAM;
import X.0AAx;
import X.0ABB;
import X.0ABM;
import X.0ANz;
import X.0B2s;
import X.0B3k;
import X.0B4l;
import X.0FaC;
import X.0FeO;
import X.0MUH;
import X.0Mmk;
import X.0P3A;
import X.0QrR;
import X.0QrS;
import X.1C34;
import X.1C3g;
import X.1Uof;
import X.1Uog;
import X.1Uoh;
import X.1Uoi;
import X.1Uoj;
import X.1Uok;
import X.1Uon;
import X.1Uoo;
import X.1Uop;
import X.1Uor;
import X.1Uot;
import X.AbstractC253903zI;
import X.AnonymousClass0304;
import X.C003402zz;
import X.C02zH;
import X.C030C;
import X.C038303Dk;
import X.C03BU;
import X.C03M1;
import X.C03SI;
import X.C03US;
import X.C040A;
import X.C07PD;
import X.C084X;
import X.C086T;
import X.C089Z;
import X.C08FP;
import X.C08H1;
import X.C08MU;
import X.C08RF;
import X.C09EV;
import X.C148503iI;
import X.C153603j7;
import X.C153903jA;
import X.C182003nh;
import X.C183703ny;
import X.C336707if;
import X.C4359080l;
import X.C481208Hw;
import X.C492708Mh;
import X.C499408Ow;
import X.C620208oo;
import X.C729309Fh;
import X.InterfaceC002102zm;
import X.InterfaceC252503z4;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.keva.Keva;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.feed.assem.base.FeedRightBtnBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoShareViewModel extends FeedRightBtnBaseViewModel<09V3> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLIL;
    public volatile boolean LLJJIJI;
    public boolean LLJJIJIL;
    public volatile boolean LLJJJIL;
    public volatile boolean LLJJJJ;
    public volatile boolean LLJJJJLIIL;
    public volatile boolean LLJJL;
    public volatile 05AF LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public float LL = C182003nh.LIZIZ.LJ().LJIJJ().k7().LJIJ();
    public final C620208oo LLJJIJIIJIL = new C620208oo(new 09VU());
    public String LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public volatile 09Ux LLJJJJJIL = 09Ux.OTHER;

    static {
        C03US c03us = new C03US(VideoShareViewModel.class, "context", "getContext()Landroid/content/Context;", 0);
        C003402zz.LIZ.getClass();
        LLJLIL = new InterfaceC002102zm[]{c03us};
    }

    public static void Ka3(Aweme aweme, 0QrS r3) {
        List<PhotoModeImageUrlModel> imageList;
        if (aweme.getAwemeType() == 150) {
            r3.LIZLLL(150, "aweme_type");
            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
            if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null) {
                r3.LIZLLL(imageList.size(), "pic_cnt");
            }
            r3.LIZLLL(C08MU.LJIIIZ(aweme), "is_inspiration_added");
            r3.LIZLLL(C08MU.LJIIL(aweme), "is_photo_text_added");
        }
    }

    public static void La3(0QrS r6, Aweme aweme, String str, String str2) {
        0ANz.LIZJ(r6, aweme, str, str2, (Context) null, (Fragment) null);
        if (C4359080l.LJJIJIL(aweme) && str != null) {
            r6.LIZLLL = str;
        }
    }

    public static boolean Pa3(VideoItemParams videoItemParams) {
        return videoItemParams != null && 0B4l.LIZ() && Intrinsics.LJI(videoItemParams.mEventType, "homepage_friends") && videoItemParams.getAweme().isInnerCircle();
    }

    public static 09qL Sa3(09V3 r1) {
        09qL r12 = r1.LLJJIJIIJIL;
        return r12 == null ? new 09qL((Drawable) null, (Drawable) null, (ViewGroup.LayoutParams) null) : r12;
    }

    public static boolean Xa3() {
        if (06DR.LIZIZ.LJJJLIIL()) {
            return false;
        }
        C02zH c02zH = 09uh.LJIJ;
        return 09ul.LIZ().LJ(38) != null;
    }

    public final boolean Ma3(Aweme aweme) {
        VideoItemParams item;
        Aweme aweme2;
        User author;
        long[] typeLabels;
        if (((Number) 0AAM.LIZ.getValue()).intValue() != 2 && !0AAM.LIZ()) {
            0AAx.LIZ.getClass();
            if (0AAx.LIZIZ()) {
                return false;
            }
            IInternalShareApi.LIZ.getClass();
            if (!C086T.LIZ().LIZJ().LJIL(aweme) && (item = getItem()) != null && (aweme2 = item.getAweme()) != null) {
                try {
                    Activity activityLJFF = C038303Dk.LJFF();
                    Context context = getContext();
                    if (activityLJFF != (context != null ? 04Ae.LIZ(context) : null)) {
                        return false;
                    }
                    Aweme awemeLJ = 06L1.LJ();
                    if (!TextUtils.equals(awemeLJ != null ? awemeLJ.getAid() : null, aweme2.getAid()) || !0AAF.LIZ(getContext())) {
                        return false;
                    }
                    boolean z = C07PD.LIZ() && C4359080l.LJJIJIL(aweme2);
                    if (C481208Hw.LJFF(aweme2) || C481208Hw.LIZJ(aweme2) || C481208Hw.LJII(aweme2) || z || !06DR.LIZIZ.LJIIZILJ(aweme2)) {
                        return false;
                    }
                    if (aweme2.getAwemeType() != 56 && ((author = aweme2.getAuthor()) == null || (typeLabels = author.getTypeLabels()) == null || !C03BU.LJIJJLI(6737595547571456005L, typeLabels))) {
                        List<TextExtraStruct> textExtra = aweme2.getTextExtra();
                        if (textExtra != null && !textExtra.isEmpty()) {
                            for (TextExtraStruct textExtraStruct : textExtra) {
                                String hashTagName = textExtraStruct.getHashTagName();
                                if (hashTagName == null || c0.LJJJJJ(hashTagName) || (!c0.LJJIJIIJI(textExtraStruct.getHashTagName(), "status", false) && !c0.LJJIJIIJI(textExtraStruct.getHashTagName(), "Status", false))) {
                                }
                            }
                        }
                        return false;
                    }
                    return !C08RF.LIZ.LIZ.contains(aweme2.getAid());
                } catch (Exception unused) {
                }
            }
        }
        return false;
    }

    public final void Na3() {
        this.LLJJJJJIL = 09Ux.OTHER;
        setState(new 1Uor(this));
    }

    public final void Oa3() {
        String aid;
        Aweme aweme;
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            Na3();
        }
        if (this.LLJJJJ) {
            this.LLJJJJ = false;
            this.LLJJJJJIL = 09Ux.OTHER;
            Na3();
        } else {
            0FaC r2 = 0FeO.LJI;
            VideoItemParams item = getItem();
            if (item == null || (aweme = item.getAweme()) == null || (aid = aweme.getAid()) == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (r2.LIZIZ.contains(aid)) {
                setState(new 1Uot(this));
            }
        }
        if (this.LLJJJJLIIL) {
            this.LLJJJJLIIL = false;
            Na3();
        }
        if (this.LLJJL) {
            this.LLJJL = false;
            Na3();
        }
        this.LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final JSONObject Qa3(Aweme aweme) {
        System.currentTimeMillis();
        HashMap map = new HashMap();
        Map mapLJJIIJ = C336707if.LIZ().LJJIIJ(aweme, C336707if.LIZ().LJJLIIIJJIZ(aweme.getAid()));
        if (!mapLJJIIJ.isEmpty()) {
            for (Map.Entry entry : mapLJJIIJ.entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        if (Intrinsics.LJI(this.eventType, "homepage_nearby")) {
            C153903jA.LIZIZ.LJIILIIL(this.eventType, map, aweme, true);
            map.put("follow_status", String.valueOf(AwemeExtKt.getFollowStatus(aweme)));
            map.put("enter_from", "homepage_nearby");
            map.put("author_id", AwemeExtKt.getAuthorUid(aweme));
            String groupId = aweme.getGroupId();
            if (groupId == null) {
                groupId = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("group_id", groupId);
        }
        map.put("aigc_theme_status", String.valueOf(aweme.getAigcInfo().getAIGCLabelType()));
        ILocalServicePassThroughService iLocalServicePassThroughService = (ILocalServicePassThroughService) PluggableExtentionKt.pluggableSpi$default(ILocalServicePassThroughService.class, false, false, false, 14, (Object) null);
        if (iLocalServicePassThroughService != null) {
            iLocalServicePassThroughService.LJIIJ(PageFinder.via(this.fragment), "share", (Map) null, map);
        }
        return new JSONObject(map);
    }

    public final boolean Ra3(Aweme aweme) {
        05AF r0 = this.LLJJLIIIJLLLLLLLZ;
        return 06DR.LIZIZ.LJJLIIIJLLLLLLLZ(aweme != null ? aweme.getShareOperationInfo() : null, r0 != null ? r0.getFromReferral() : false);
    }

    public final void Ta3(Aweme aweme) {
        VideoItemParams item;
        Aweme aweme2;
        if (aweme == null || !Ma3(aweme) || (item = getItem()) == null || (aweme2 = item.getAweme()) == null) {
            return;
        }
        C08RF.LIZ.LIZ(aweme2.getAid());
        0Mmk.LIZ = "br_whatsapp";
        this.LLJJJJ = true;
        this.LLJJJJJIL = 09Ux.EXTERNAL_SHARE;
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "interction_share_button_whatsapp_style", true);
        Context context = getContext();
        if (context != null) {
            04Ae.LIZ(context);
        }
        if (!0AAF.LIZIZ()) {
            setState(new 1Uoh(this));
            if (iLJIIJJI == 1) {
                gb3(1.02f, 0.95f);
                return;
            } else {
                if (iLJIIJJI == 2) {
                    gb3(1.05f, 0.9f);
                    return;
                }
                return;
            }
        }
        if (iLJIIJJI == 1) {
            gb3(1.02f, 0.95f);
        } else {
            if (iLJIIJJI != 2 || this.LLJJJIL) {
                return;
            }
            this.LLJJJIL = true;
            setState(new 1Uog(this));
        }
    }

    public final void Ua3() {
        if (C07PD.LIZ()) {
            VideoItemParams item = getItem();
            if (C4359080l.LJJIJIL(item != null ? item.getAweme() : null)) {
                return;
            }
        }
        setState(new 1Uoj());
    }

    public final boolean Va3() {
        Aweme aweme;
        VideoItemParams item = getItem();
        if (item == null || (aweme = item.getAweme()) == null || !C499408Ow.LJI(aweme, aweme.getAid(), this.LLJJIJIL) || this.LLJJJIL || !06DR.LIZIZ.LJIIZILJ(aweme)) {
            return false;
        }
        return (C481208Hw.LJFF(aweme) || C481208Hw.LIZJ(aweme) || C481208Hw.LJII(aweme) || (C07PD.LIZ() && C4359080l.LJJIJIL(aweme)) || 0AAF.LIZ(getContext()) || C481208Hw.LIZLLL(aweme) || 09Tr.LJ(aweme) || this.LLJJJJ) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Wa3(X.InterfaceC252503z4<? super java.lang.Boolean> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.1C2f
            if (r0 == 0) goto La9
            r4 = r9
            X.1C2f r4 = (X.1C2f) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La9
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r0 = r4.LLJJIJIIJIL
            java.lang.Object r5 = X.C042Q.LJFF()
            int r1 = r4.LLJJJ
            r3 = 1
            if (r1 == 0) goto L33
            if (r1 != r3) goto Lb0
            int r1 = r4.LLJJIJI
            boolean r2 = r4.LL
            X.C2641042g.LIZIZ(r0)
        L26:
            if (r2 != 0) goto L2c
            if (r1 == 0) goto L31
            if (r0 == 0) goto L31
        L2c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L31:
            r3 = 0
            goto L2c
        L33:
            X.C2641042g.LIZIZ(r0)
            java.lang.Object r0 = r8.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto La7
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
        L42:
            boolean r2 = r8.Ma3(r0)
            boolean r0 = r8.Va3()
            if (r0 == 0) goto L8c
            boolean r0 = X.0MUH.LJFF()
            if (r0 == 0) goto L8c
            java.lang.String r7 = X.0Mmk.LIZ
            java.lang.Object r0 = r8.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L5f
            r0.getAweme()
        L5f:
            java.lang.String r6 = "like"
            java.lang.String r1 = "loop2"
            java.lang.String r0 = "loop1"
            java.lang.String[] r0 = new java.lang.String[]{r6, r1, r0}
            java.util.ArrayList r0 = X.AnonymousClass0304.LJ(r0)
            boolean r0 = X.C03SI.LJJJJJL(r7, r0)
            if (r0 == 0) goto L8c
            boolean r0 = X.0AAM.LIZ()
            if (r0 != 0) goto L8c
            X.0AAx r0 = X.0AAx.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.internalshare.api.experiment.QuickShareButtonConfig r0 = X.0AAx.LIZ()
            int r0 = r0.reverseInternalShare
            if (r0 != r3) goto La5
            boolean r0 = X.0AAx.LIZIZ()
            if (r0 == 0) goto La5
        L8c:
            r1 = 0
        L8d:
            java.lang.Object r0 = r8.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L98
            r0.getAweme()
        L98:
            r4.LL = r2
            r4.LLJJIJI = r1
            r4.LLJJJ = r3
            java.lang.Object r0 = X.0Mmk.LIZ(r4)
            if (r0 != r5) goto L26
            return r5
        La5:
            r1 = 1
            goto L8d
        La7:
            r0 = 0
            goto L42
        La9:
            X.1C2f r4 = new X.1C2f
            r4.<init>(r8, r9)
            goto L12
        Lb0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel.Wa3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:158:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ya3(android.widget.ImageView r20) {
        /*
            Method dump skipped, instructions count: 1654
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel.Ya3(android.widget.ImageView):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.09V3 Za3(X.09V3 r15) {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel.Za3(X.09V3):X.09V3");
    }

    public final 09V3 ab3(09V3 r12) {
        Context context = getContext();
        if (context == null || 04Ae.LIZ(context) == null || !0AAF.LIZIZ()) {
            return db3(r12);
        }
        this.LLJJJJJIL = 09Ux.EXTERNAL_SHARE;
        return 09V3.LIZ(r12, (0A94) null, 09qL.LIZ(Sa3(r12), C030C.LIZ().getDrawable(2130970794), (Drawable) null, (ViewGroup.LayoutParams) null, 6), new C084X(Boolean.FALSE), (Pair) null, (0A8Z) null, (C084X) null, 115);
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0182  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.09V3 bb3(X.09V3 r18) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel.bb3(X.09V3):X.09V3");
    }

    public final void cb3(Function0<Unit> function0) {
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), C03M1.LIZJ, null, new 0QrR(function0, (InterfaceC252503z4) null), 2);
    }

    public final 09V3 db3(09V3 r16) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(this.LL)));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(this.LL)));
        TuxIconDrawable tuxIconDrawableLJIJJ = C148503iI.LIZIZ.LJIJJ(iLIZJ, iLIZJ2, C030C.LIZ());
        0A8Z r3 = r16.LLJJJIL;
        if (r3 == null) {
            r3 = new 0A8Z(0);
        }
        0A8Z r12 = new 0A8Z(r3.LIZ, Float.valueOf(1.0f), r3.LIZJ);
        09qL r2 = Sa3(r16);
        if (tuxIconDrawableLJIJJ == null) {
            tuxIconDrawableLJIJJ = 0ABB.LIZ(iLIZJ, iLIZJ, C030C.LIZ());
        }
        return 09V3.LIZ(r16, (0A94) null, 09qL.LIZ(r2, tuxIconDrawableLJIJJ, (Drawable) null, new ViewGroup.LayoutParams(iLIZJ, iLIZJ2), 2), new C084X(Boolean.FALSE), (Pair) null, r12, (C084X) null, 83);
    }

    public final 06Kn defaultState() {
        return new 09V3((0A8Z) null, 127);
    }

    public final void eb3(boolean z) {
        boolean z2 = z && ((Boolean) 0P3A.LIZ.getValue()).booleanValue();
        if (this.LLJJIJI == z2) {
            return;
        }
        this.LLJJIJI = z2;
        setState(new 1Uop(this));
    }

    public final 09V3 fb3(09V3 r12) {
        return 09V3.LIZ(r12, (0A94) null, 09qL.LIZ(Sa3(r12), 0ABB.LIZ(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(this.LL))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(this.LL))), C030C.LIZ()), (Drawable) null, (ViewGroup.LayoutParams) null, 6), (C084X) null, (Pair) null, (0A8Z) null, (C084X) null, 123);
    }

    public final void gb3(float f, float f2) {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        setState(new 1Uof(this, f2, f));
    }

    public final Context getContext() {
        return (Context) this.LLJJIJIIJIL.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedRightBtnBaseViewModel
    public final String getZeroNumReplaceString() {
        if (C729309Fh.LIZ()) {
            return C030C.LIZ().getString(2131851845);
        }
        return null;
    }

    public final void hb3() {
        VideoItemParams item;
        Aweme aweme;
        if (!Va3() || (item = getItem()) == null || (aweme = item.getAweme()) == null) {
            return;
        }
        05AF r0 = this.LLJJLIIIJLLLLLLLZ;
        boolean fromReferral = r0 != null ? r0.getFromReferral() : false;
        if (Ra3(aweme) && !Xa3()) {
            if (C03SI.LJJJJJL(0Mmk.LIZ, AnonymousClass0304.LJ("2s")) && 0MUH.LJ(Boolean.valueOf(fromReferral))) {
                if (!Boolean.valueOf(fromReferral).booleanValue()) {
                    0MUH.LIZ();
                    Keva repo = Keva.getRepo("coin_incentive_share_guide_keva");
                    repo.storeInt("coin_incentive_share_guide_show_times", repo.getInt("coin_incentive_share_guide_show_times", 0) + 1);
                }
                C08RF.LIZ.LIZ(C08H1.LIZJ(aweme));
                this.LLJJJJ = true;
                AwemeBizExtKt.setHighlighted(aweme, true);
                if (this.LLJJJIL) {
                    return;
                }
                this.LLJJJIL = true;
                setState(new 1Uoi(0L));
                return;
            }
            if (!C03SI.LJJJJJL(0Mmk.LIZ, AnonymousClass0304.LJ("2s")) && 0MUH.LJ(Boolean.valueOf(fromReferral))) {
                return;
            }
        }
        if (0MUH.LJFF()) {
            0MUH.LIZIZ();
            0B2s r2 = 0B3k.LIZIZ();
            r2.LJ("share_guide_show_times", r2.LIZ(0, "share_guide_show_times") + 1);
            if (TextUtils.equals(0Mmk.LIZ, "promote")) {
                jb3(aweme, 09Ux.OTHER);
                runOnUIThread(new 1C34(this, (Drawable) null, (String) null));
                return;
            }
            if (!0AAM.LIZ()) {
                0AAx.LIZ.getClass();
                if (0AAx.LIZ().reverseInternalShare != 1 || !0AAx.LIZIZ()) {
                    jb3(aweme, 09Ux.OTHER);
                }
            }
            if (!C03SI.LJJJJJL(0Mmk.LIZ, AnonymousClass0304.LJ("like", "loop2", "loop1")) || 0AAM.LIZ()) {
                return;
            }
            0AAx.LIZ.getClass();
            if (0AAx.LIZ().reverseInternalShare == 1 && 0AAx.LIZIZ()) {
                return;
            }
            C040A.LIZLLL(getAssemVMScope(), C03M1.LIZJ, null, new 1C3g(aweme, this, (InterfaceC252503z4) null), 2);
        }
    }

    public final void ib3() {
        if (C07PD.LIZ()) {
            VideoItemParams item = getItem();
            if (C4359080l.LJJIJIL(item != null ? item.getAweme() : null)) {
                return;
            }
        }
        setState(new 1Uok());
        this.LLJJJJLIIL = true;
    }

    public final void jb3(Aweme aweme, 09Ux r4) {
        C08RF.LIZ.LIZ(C08H1.LIZJ(aweme));
        this.LLJJJJ = true;
        this.LLJJJJJIL = r4;
        AwemeBizExtKt.setHighlighted(aweme, true);
        if (!C492708Mh.LJII(aweme) || 0A8X.LJFF(aweme, this.eventType)) {
            setState(new 1Uoo(this));
        } else {
            setState(new 1Uon());
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedRightBtnBaseViewModel
    public final void onForceHideTextFlagChange() {
        setState(new 09Ve(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel
    public final 06Kn paramSync2StateAccept(06Kn r6, VideoItemParams videoItemParams) {
        VideoItemParams item;
        float f;
        VideoItemParams item2;
        Aweme aweme;
        User author;
        Aweme aweme2 = videoItemParams.getAweme();
        Context context = getContext();
        boolean z = false;
        if (context != null && C089Z.LJIJJLI(context)) {
            this.LL = C09EV.LIZ(videoItemParams.getAweme()).LIZJ() ? 24.0f : C08FP.LIZIZ() ? 28.0f : 32.0f;
        }
        int i = this.pageType;
        if (!(AwemeExtKt.isCollected(aweme2) && i == 2004) && C481208Hw.LJFF(aweme2) && ((item = getItem()) == null || item.getAweme() == null || (item2 = getItem()) == null || (aweme = item2.getAweme()) == null || (author = aweme.getAuthor()) == null || !TextUtils.equals(author.getUid(), ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getUid()))) {
            f = 0.5f;
        } else {
            f = 1.0f;
            z = true;
        }
        09V3 r1 = Za3(new 09V3(new 0A8Z(true, Float.valueOf(f), z), 95));
        C183703ny.LJII(true, new 0ABM());
        return bb3(r1);
    }
}
