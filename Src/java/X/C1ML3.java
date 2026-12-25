package X;

import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.repo.list.bean.AnnouncementNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.UserTextNotice;
import com.ss.android.ugc.aweme.notification.view.NotificationBoldSpan;
import com.ss.android.ugc.aweme.notification.vm.NotificationDetailVM;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.text.c0;

/* renamed from: X.1ML3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1ML3 extends C1MG5 {
    public final NotificationDetailVM LL;
    public final View LLJJIJI;
    public final 0339 LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final 032Z LLJJJ;
    public final 031L LLJJJIL;
    public final TuxIconView LLJJJJ;
    public final TextView LLJJJJJIL;
    public final ImageView LLJJJJLIIL;
    public AnnouncementNotice LLJJL;
    public UserTextNotice LLJJLIIIJLLLLLLLZ;
    public BaseNotice LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public boolean LLJZ;

    public C1ML3(View view, NotificationDetailVM notificationDetailVM) {
        super(view);
        this.LL = notificationDetailVM;
        View viewFindViewById = view.findViewById(2131383855);
        this.LLJJIJI = viewFindViewById;
        0339 r5 = view.findViewById(2131383818);
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = (TextView) view.findViewById(2131383811);
        this.LLJJJ = view.findViewById(2131383813);
        031L r4 = view.findViewById(2131383809);
        this.LLJJJIL = r4;
        this.LLJJJJ = view.findViewById(2131383801);
        TextView textView = (TextView) view.findViewById(2131393794);
        this.LLJJJJJIL = textView;
        ImageView imageView = (ImageView) view.findViewById(2131393793);
        this.LLJJJJLIIL = imageView;
        C1MLA.LIZ(viewFindViewById);
        C1MLA.LIZ(textView);
        C1MLA.LIZ(imageView);
        C212331Mkw.LIZIZ(r5);
        r4.getLayoutParams().width = C1MLA.LIZIZ(this.mContext);
        00fM.d9(r4, this);
        00fM.T7(imageView, this);
        00fM.W7(textView, this);
        00fM.L7(this, viewFindViewById);
        00fM.J9(r5, this);
        ((C05zJ) r5.getHierarchy()).LJIJJ(04Ct.LJ(2131099674, this.mContext), 1);
        this.mIsRTL = 05Fu.LIZJ(this.mContext);
    }

    public static final void j6(String str, String str2) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "notification_page", c0729063z);
        c063x.LJI("account_type", "official_info", c0729063z);
        c063x.LJI("music_id", str, c0729063z);
        c063x.LJI("process_id", str2, c0729063z);
        047M.LJIIZILJ("enter_music_detail", c063x.LIZ);
    }

    public static final void l6(String str) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "notification_page", c0729063z);
        c063x.LJI("account_type", "official_info", c0729063z);
        c063x.LJI("prop_id", str, c0729063z);
        047M.LJIIZILJ("enter_prop_detail", c063x.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v37, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v38 */
    /* JADX WARN: Type inference failed for: r0v45 */
    /* JADX WARN: Type inference failed for: r0v60 */
    /* JADX WARN: Type inference failed for: r0v61 */
    /* JADX WARN: Type inference failed for: r0v7 */
    public final void i6(BaseNotice baseNotice) {
        int i;
        UserTextNotice userTextNotice;
        String schemaUrl;
        if (baseNotice.announcement == null && baseNotice.textNotice == null) {
            return;
        }
        this.LLJL = baseNotice;
        this.LLJLLL = baseNotice.nid;
        this.LLJZ = baseNotice.type == 2 && (userTextNotice = baseNotice.textNotice) != null && (schemaUrl = userTextNotice.getSchemaUrl()) != null && c0.LJJIJIIJI(schemaUrl, "contract_invitation=1", false);
        this.LLJJIJIIJIL.setImageURI(C06ZO.LIZIZ(2130969765));
        UserTextNotice userTextNotice2 = baseNotice.textNotice;
        this.LLJJLIIIJLLLLLLLZ = userTextNotice2;
        float f = 192.0f;
        if (userTextNotice2 != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            if (this.mIsRTL) {
                spannableStringBuilder.append((char) 8296);
            }
            if (!TextUtils.isEmpty(userTextNotice2.getTitle())) {
                spannableStringBuilder.append((CharSequence) userTextNotice2.getTitle());
                if (!TextUtils.isEmpty(userTextNotice2.getContent())) {
                    spannableStringBuilder.append(": ");
                }
                try {
                    spannableStringBuilder.setSpan(new NotificationBoldSpan(), 0, spannableStringBuilder.length(), 33);
                } catch (Throwable unused) {
                }
            }
            if (!TextUtils.isEmpty(userTextNotice2.getContent())) {
                spannableStringBuilder.append((CharSequence) c0.LJLJJI(userTextNotice2.getContent()).toString());
            }
            if (this.mIsRTL) {
                spannableStringBuilder.append((char) 8297);
            }
            String schemaUrl2 = userTextNotice2.getSchemaUrl();
            if (schemaUrl2 == null || schemaUrl2.length() == 0) {
                addCreateTimeSpan(spannableStringBuilder, baseNotice);
                this.LLJJIJIL.setText(spannableStringBuilder);
                00fM.LLLLLLL(this.LLJJJJ, 8);
                00fM.g(this.LLJJJ, 8);
                00fM.LJLZ(8, this.LLJJJJJIL);
                00fM.LJLLLL(8, this.LLJJJJLIIL);
                00fM.LLLLLILLIL(this.LLJJJIL, 8);
                i = 8;
                f = 160.0f;
            } else {
                try {
                    Uri uri = UriProtector.parse(userTextNotice2.getSchemaUrl());
                    this.LLJLIL = 1Gpv.LIZ(uri, "effects");
                    this.LLJLILLLLZIIL = 1Gpv.LIZ(uri, "blur");
                    this.LLJLL = 1Gpv.LIZ(uri, "duet");
                    this.LLJLLIL = 1Gpv.LIZIZ(uri, "aweme_id");
                    String strLIZIZ = 1Gpv.LIZIZ(uri, "show_image");
                    String strLIZIZ2 = 1Gpv.LIZIZ(uri, "channel");
                    i = this.LLJLL;
                    try {
                        if (i == 0 || TextUtils.isEmpty(this.LLJLLIL)) {
                            i = 8;
                            i = 8;
                            i = 8;
                            f = 160.0f;
                            if (!TextUtils.equals(strLIZIZ, "1")) {
                                C201291MJq.LIZ(this.LLJJIJIL, spannableStringBuilder, baseNotice, 10, C060E.LJIIJ(this.mContext) - ((int) C060E.LIZJ(132.0f, this.mContext)), null, null);
                                00fM.LLLLLLL(this.LLJJJJ, 0);
                                00fM.g(this.LLJJJ, 8);
                                00fM.LJLZ(8, this.LLJJJJJIL);
                                00fM.LJLLLL(8, this.LLJJJJLIIL);
                                00fM.LLLLLILLIL(this.LLJJJIL, 8);
                            } else if (!TextUtils.isEmpty(strLIZIZ2)) {
                                List listSingletonList = Collections.singletonList(strLIZIZ2);
                                IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
                                if (iAdLandPagePreloadService != null && iAdLandPagePreloadService.n0() != null) {
                                    0CqP.LJIJI((String) null, 1Q0p.LIZJ(listSingletonList));
                                }
                                C201291MJq.LIZ(this.LLJJIJIL, spannableStringBuilder, baseNotice, 10, C060E.LJIIJ(this.mContext) - ((int) C060E.LIZJ(160.0f, this.mContext)), null, null);
                                00fM.LLLLLILLIL(this.LLJJJIL, 8);
                                00fM.g(this.LLJJJ, 0);
                                00fM.LLLLLLL(this.LLJJJJ, 8);
                                00fM.LJLZ(8, this.LLJJJJJIL);
                                00fM.LJLLLL(8, this.LLJJJJLIIL);
                                0IT4.LJII(this.LLJJJ, userTextNotice2.getImageUrl());
                            }
                        } else {
                            f = 160.0f;
                            i = 8;
                            C201291MJq.LIZ(this.LLJJIJIL, spannableStringBuilder, baseNotice, 10, C060E.LJIIJ(this.mContext) - ((int) C060E.LIZJ(192.0f, this.mContext)), null, null);
                            00fM.LLLLLLL(this.LLJJJJ, 8);
                            00fM.g(this.LLJJJ, 0);
                            00fM.LJLZ(0, this.LLJJJJJIL);
                            00fM.LJLLLL(0, this.LLJJJJLIIL);
                            00fM.LLLLLILLIL(this.LLJJJIL, 8);
                            0IT4.LJII(this.LLJJJ, userTextNotice2.getImageUrl());
                        }
                    } catch (Exception unused2) {
                    }
                } catch (Exception unused3) {
                    i = 8;
                    f = 160.0f;
                }
            }
        } else {
            i = 8;
            f = 160.0f;
        }
        AnnouncementNotice announcementNotice = baseNotice.announcement;
        this.LLJJL = announcementNotice;
        if (announcementNotice != null) {
            boolean z = announcementNotice.getChallenge() != null;
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            if (!TextUtils.isEmpty(announcementNotice.getTitle())) {
                spannableStringBuilder2.append((CharSequence) announcementNotice.getTitle());
                if (!TextUtils.isEmpty(announcementNotice.getContent())) {
                    spannableStringBuilder2.append(": ");
                }
                try {
                    spannableStringBuilder2.setSpan(new NotificationBoldSpan(), 0, spannableStringBuilder2.length(), 33);
                } catch (Throwable unused4) {
                }
            }
            if (!TextUtils.isEmpty(announcementNotice.getContent())) {
                spannableStringBuilder2.append((CharSequence) announcementNotice.getContent());
            }
            if (z) {
                C1MLA.LIZ(this.LLJJIJI);
                C201291MJq.LIZ(this.LLJJIJIL, spannableStringBuilder2, baseNotice, 10, C060E.LJIIJ(this.mContext) - ((int) C060E.LIZJ(192.0f, this.mContext)), null, null);
                00fM.LLLLLILLIL(this.LLJJJIL, 0);
                00fM.g(this.LLJJJ, i);
                00fM.LLLLLLL(this.LLJJJJ, i);
                return;
            }
            if (announcementNotice.getImageUrl() != null) {
                C1MLA.LIZ(this.LLJJIJI);
                C201291MJq.LIZ(this.LLJJIJIL, spannableStringBuilder2, baseNotice, 10, C060E.LJIIJ(this.mContext) - ((int) C060E.LIZJ(f, this.mContext)), null, null);
                00fM.LLLLLILLIL(this.LLJJJIL, i);
                00fM.g(this.LLJJJ, 0);
                00fM.LLLLLLL(this.LLJJJJ, i);
                0IT4.LJII(this.LLJJJ, announcementNotice.getImageUrl());
                return;
            }
            String schemaUrl3 = announcementNotice.getSchemaUrl();
            if (schemaUrl3 != null && schemaUrl3.length() != 0) {
                C1MLA.LIZ(this.LLJJIJI);
                C201291MJq.LIZ(this.LLJJIJIL, spannableStringBuilder2, baseNotice, 10, C060E.LJIIJ(this.mContext) - ((int) C060E.LIZJ(132.0f, this.mContext)), null, null);
                00fM.LLLLLILLIL(this.LLJJJIL, i);
                00fM.g(this.LLJJJ, i);
                00fM.LLLLLLL(this.LLJJJJ, 0);
                return;
            }
            this.LLJJIJI.setOnTouchListener(null);
            this.LLJJIJI.setForeground(null);
            addCreateTimeSpan(spannableStringBuilder2, baseNotice);
            this.LLJJIJIL.setText(spannableStringBuilder2);
            00fM.LLLLLILLIL(this.LLJJJIL, i);
            00fM.g(this.LLJJJ, i);
            00fM.LLLLLLL(this.LLJJJJ, i);
        }
    }

    @Override // X.C1MGK, X.C1MGU
    public final void onAttached() {
        super.onAttached();
        BaseNotice baseNotice = this.LLJL;
        if (baseNotice == null) {
            return;
        }
        this.LL.tt1(baseNotice, new AwS409S0200000_37_I1(this, baseNotice, 10));
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0271  */
    @Override // X.C1MGU, android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r22) {
        /*
            Method dump skipped, instructions count: 1003
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ML3.onClick(android.view.View):void");
    }
}
