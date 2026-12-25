package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.series.commonfeed.holder.PaidContentVideoViewHolder;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerPreloadDataAbility;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C61220PKw {
    public final PaidContentVideoViewHolder LIZ;
    public final Function0<Long> LIZIZ;
    public boolean LIZJ;

    public C61220PKw(PaidContentVideoViewHolder paidContentVideoViewHolder, AwS511S0100000_21_I1 awS511S0100000_21_I1) {
        this.LIZ = paidContentVideoViewHolder;
        this.LIZIZ = awS511S0100000_21_I1;
    }

    public final void LIZ(Aweme aweme) {
        Boolean boolValueOf;
        03cw r2;
        IPlayerPreloadDataAbility iPlayerPreloadDataAbility;
        try {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LIZ.F1.getValue();
            if (iFeedPanelPlatformAbility != null && (r2 = iFeedPanelPlatformAbility.LJJJJZ()) != null && (iPlayerPreloadDataAbility = (IPlayerPreloadDataAbility) 04nN.LIZ(r2, IPlayerPreloadDataAbility.class, (String) null)) != null) {
                iPlayerPreloadDataAbility.ns2(aweme.getAid());
            }
            boolValueOf = Boolean.valueOf(089F.LJJ(20971520, aweme));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        030D.exceptionOrNull-impl(boolValueOf);
    }

    public final void LIZIZ(long j) {
        Video video;
        Aweme aweme;
        List awemeList;
        int i;
        if (C58890PBx.LIZ()) {
            PaidContentVideoViewHolder paidContentVideoViewHolder = this.LIZ;
            Aweme aweme2 = ((VideoBaseCell) paidContentVideoViewHolder).LLJLL;
            if (aweme2 == null || !Intrinsics.LJI(((VideoBaseCell) paidContentVideoViewHolder).LLJLIL.LJIIIZ, "paid_series_detail_page") || 0AD4.LIZ(aweme2) || 08gb.LIZJ(aweme2) || 0kqc.LIZ(aweme2) || (video = aweme2.getVideo()) == null) {
                return;
            }
            long duration = video.getDuration();
            if (duration > 0) {
                IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LIZ.F1.getValue();
                if (iFeedPanelPlatformAbility == null || (awemeList = iFeedPanelPlatformAbility.getAwemeList()) == null) {
                    aweme = aweme2;
                } else {
                    Iterator it = awemeList.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (!Intrinsics.LJI(((Aweme) it.next()).getAid(), aweme2.getAid())) {
                            i2++;
                        } else if (i2 >= 0 && (i = i2 + 1) < awemeList.size() && 0kqc.LIZ((Aweme) ListProtector.get(awemeList, i))) {
                            int i3 = i + 1;
                            int size = awemeList.size();
                            while (true) {
                                if (i3 >= size) {
                                    break;
                                }
                                aweme = (Aweme) ListProtector.get(awemeList, i3);
                                if (!0kqc.LIZ(aweme)) {
                                    if (0AD4.LIZ(aweme) || 08gb.LIZJ(aweme)) {
                                        break;
                                    }
                                } else {
                                    i3++;
                                }
                            }
                        } else {
                            break;
                        }
                    }
                    aweme = aweme2;
                }
                float fLJ = aweme == aweme2 ? 03K8.LJ((j / duration) * 100.0f, 0.0f, 100.0f) : 0.0f;
                0l1y r4 = 0l1y.LIZJ;
                if (r4 != null) {
                    Long l = (Long) this.LIZIZ.invoke();
                    PaidContentInfo mPaidContentInfo = aweme2.getMPaidContentInfo();
                    r4.LIZJ(l, mPaidContentInfo != null ? Long.valueOf(mPaidContentInfo.getPaidCollectionId()) : null, aweme, fLJ);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x0166 A[Catch: all -> 0x0054, TryCatch #0 {all -> 0x0054, blocks: (B:45:0x00b5, B:47:0x00c1, B:49:0x00c7, B:51:0x00cd, B:52:0x00d1, B:54:0x00d7, B:56:0x00dd, B:58:0x00e7, B:60:0x00ef, B:62:0x00fd, B:64:0x0103, B:66:0x0113, B:68:0x0121, B:70:0x0133, B:71:0x0136, B:73:0x0141, B:75:0x014b, B:77:0x0160, B:82:0x016f, B:84:0x0177, B:85:0x017a, B:87:0x0180, B:88:0x0183, B:79:0x0166, B:81:0x016c), top: B:92:0x00b5 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0177 A[Catch: all -> 0x0054, TryCatch #0 {all -> 0x0054, blocks: (B:45:0x00b5, B:47:0x00c1, B:49:0x00c7, B:51:0x00cd, B:52:0x00d1, B:54:0x00d7, B:56:0x00dd, B:58:0x00e7, B:60:0x00ef, B:62:0x00fd, B:64:0x0103, B:66:0x0113, B:68:0x0121, B:70:0x0133, B:71:0x0136, B:73:0x0141, B:75:0x014b, B:77:0x0160, B:82:0x016f, B:84:0x0177, B:85:0x017a, B:87:0x0180, B:88:0x0183, B:79:0x0166, B:81:0x016c), top: B:92:0x00b5 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0180 A[Catch: all -> 0x0054, TryCatch #0 {all -> 0x0054, blocks: (B:45:0x00b5, B:47:0x00c1, B:49:0x00c7, B:51:0x00cd, B:52:0x00d1, B:54:0x00d7, B:56:0x00dd, B:58:0x00e7, B:60:0x00ef, B:62:0x00fd, B:64:0x0103, B:66:0x0113, B:68:0x0121, B:70:0x0133, B:71:0x0136, B:73:0x0141, B:75:0x014b, B:77:0x0160, B:82:0x016f, B:84:0x0177, B:85:0x017a, B:87:0x0180, B:88:0x0183, B:79:0x0166, B:81:0x016c), top: B:92:0x00b5 }] */
    @X.04TG(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSeriesInnerFeedBackSyncEvent(X.0XtB r15) {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C61220PKw.onSeriesInnerFeedBackSyncEvent(X.0XtB):void");
    }
}
