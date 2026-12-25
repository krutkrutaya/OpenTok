package com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.sharemusic;

import X.02xx;
import X.02y9;
import X.02zz;
import X.03z4;
import X.055q;
import X.06Kn;
import X.07Cq;
import X.07QX;
import X.08ur;
import X.0C68;
import X.0DaG;
import X.0JG3;
import X.0Jt1;
import X.0ehj;
import X.0fA6;
import X.0fa0;
import X.1Gpv;
import X.1H45;
import X.1H54;
import X.C1SDW;
import X.C310851Reh;
import X.C326161SaU;
import android.net.Uri;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardUIInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinHybridCardConfigStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.SingleBulletinItemCreateInfo;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BulletinShareMusicListViewModel extends AssemListViewModel<0fA6, 07QX, Integer> {
    public final 07Cq LL = new 07Cq(this, 02zz.LIZ(C310851Reh.class));
    public final 055q LLJJIJI = new 055q(true, new 08ur(this, 0ehj.class, "bulletin_publish_data"));
    public C1SDW LLJJIJIIJIL;
    public int LLJJIJIL;

    public final 0fa0 Ka3(long j, int i, String str, String str2, String str3, List list, String str4) {
        Long l;
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        Integer numLJIIJJI3;
        Integer numLJIIJJI4;
        Integer numLJIIJJI5;
        Integer numLJIIJJI6;
        Integer numLJIIJJI7;
        Integer numLJIIJJI8;
        0ehj r0 = (0ehj) this.LLJJIJI.getValue();
        if (r0 == null || (l = r0.LL) == null) {
            return null;
        }
        long jLongValue = l.longValue();
        SingleBulletinItemCreateInfo singleBulletinItemCreateInfo = new SingleBulletinItemCreateInfo(Integer.valueOf(i), Long.valueOf(jLongValue), (String) null, (String) null, (String) null, (Long) null, str4, (String) null);
        String str5 = (String) ((Map) 1H54.LIZIZ.getValue()).get(Long.valueOf(j));
        if (str5 == null) {
            return null;
        }
        Uri uri = UriProtector.parse(0DaG.LIZ(str5) ? 0C68.LIZIZ.LIZIZ(str5, 02y9.LJII()) : str5);
        String strLIZIZ = 1Gpv.LIZIZ(uri, "bulletin_card_width");
        int iIntValue = (strLIZIZ == null || (numLJIIJJI8 = 02xx.LJIIJJI(strLIZIZ)) == null) ? 180 : numLJIIJJI8.intValue();
        String strLIZIZ2 = 1Gpv.LIZIZ(uri, "bulletin_card_height");
        int iIntValue2 = (strLIZIZ2 == null || (numLJIIJJI7 = 02xx.LJIIJJI(strLIZIZ2)) == null) ? 290 : numLJIIJJI7.intValue();
        String strLIZIZ3 = 1Gpv.LIZIZ(uri, "bulletin_position");
        int iIntValue3 = (strLIZIZ3 == null || (numLJIIJJI6 = 02xx.LJIIJJI(strLIZIZ3)) == null) ? 1 : numLJIIJJI6.intValue();
        String strLIZIZ4 = 1Gpv.LIZIZ(uri, "enable_emoji");
        boolean z = false;
        boolean z2 = !((strLIZIZ4 == null || (numLJIIJJI5 = 02xx.LJIIJJI(strLIZIZ4)) == null || numLJIIJJI5.intValue() != 0) ? false : true);
        String strLIZIZ5 = 1Gpv.LIZIZ(uri, "enable_avatar");
        boolean z3 = !((strLIZIZ5 == null || (numLJIIJJI4 = 02xx.LJIIJJI(strLIZIZ5)) == null || numLJIIJJI4.intValue() != 0) ? false : true);
        String strLIZIZ6 = 1Gpv.LIZIZ(uri, "enable_long_press_panel");
        boolean z4 = !((strLIZIZ6 == null || (numLJIIJJI3 = 02xx.LJIIJJI(strLIZIZ6)) == null || numLJIIJJI3.intValue() != 0) ? false : true);
        String strLIZIZ7 = 1Gpv.LIZIZ(uri, "enable_view_count");
        boolean z5 = !((strLIZIZ7 == null || (numLJIIJJI2 = 02xx.LJIIJJI(strLIZIZ7)) == null || numLJIIJJI2.intValue() != 0) ? false : true);
        String strLIZIZ8 = 1Gpv.LIZIZ(uri, "enable_report");
        if (strLIZIZ8 != null && (numLJIIJJI = 02xx.LJIIJJI(strLIZIZ8)) != null && numLJIIJJI.intValue() == 0) {
            z = true;
        }
        return new 0fa0(str3, str, str2, singleBulletinItemCreateInfo, 1H45.LJ(1H45.LIZ, jLongValue, i, (String) null, new BulletinCardInfo(j, "2", new BulletinCardUIInfo((List) null, (String) null, str, str2, (String) null, (Long) null, (String) null, (List) null, list, (String) null, (String) null), new BulletinHybridCardConfigStruct(str5, Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2), (Integer) null, (Integer) null), Integer.valueOf(iIntValue3), Boolean.valueOf(z2), Boolean.valueOf(z3), Boolean.valueOf(z4), Boolean.valueOf(z5), Boolean.valueOf(!z), Boolean.TRUE, null, null), singleBulletinItemCreateInfo.extra, (String) null, (String) null, 460), 32);
    }

    public final 06Kn defaultState() {
        return new 0fA6(0);
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS561S0100000_40_I1(r3, (0JG3<C326161SaU>) 169));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(int r7, X.03z4<? super X.0Jt1<java.lang.Integer>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1SDV
            if (r0 == 0) goto L52
            r5 = r8
            X.1SDV r5 = (X.C1SDV) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L52
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L36
            if (r0 != r3) goto Le2
            X.042g.LIZIZ(r4)
        L22:
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinShareMusicListResponse r4 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinShareMusicListResponse) r4
            if (r4 != 0) goto L58
            X.0Jt3 r0 = X.0Jt1.LIZ
            java.lang.Exception r1 = new java.lang.Exception
            r1.<init>()
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        L36:
            X.042g.LIZIZ(r4)
            X.07Cq r0 = r6.LL
            java.lang.Object r0 = r0.getValue()
            X.06ZR r0 = (X.06ZR) r0
            X.070r r1 = r0.getOperator()
            X.1IsW r1 = (X.1IsW) r1
            r5.LLJJIJIIJIL = r3
            r0 = 15
            java.lang.Object r4 = r1.LJI(r7, r0, r5)
            if (r4 != r2) goto L22
            return r2
        L52:
            X.1SDV r5 = new X.1SDV
            r5.<init>(r6, r8)
            goto L12
        L58:
            java.util.List r2 = r4.getMusics()
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            X.1SDW r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto L8a
            int[] r1 = X.C1SDY.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 != r3) goto L8a
            if (r2 == 0) goto Lbd
            java.util.Iterator r2 = r2.iterator()
        L75:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lbd
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.music.model.Music r1 = (com.ss.android.ugc.aweme.music.model.Music) r1
            X.1LhT r0 = new X.1LhT
            r0.<init>(r1)
            r5.add(r0)
            goto L75
        L8a:
            if (r2 == 0) goto Lbd
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto Lbd
            int r0 = r6.LLJJIJIL
            if (r0 <= r3) goto La0
            X.1SDX r1 = new X.1SDX
            X.1SDW r0 = X.C1SDW.EARLIER_RELEASE
            r1.<init>(r0)
            r5.add(r1)
        La0:
            java.util.Iterator r2 = r2.iterator()
        La4:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb9
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.music.model.Music r1 = (com.ss.android.ugc.aweme.music.model.Music) r1
            X.1LhT r0 = new X.1LhT
            r0.<init>(r1)
            r5.add(r0)
            goto La4
        Lb9:
            X.1SDW r0 = X.C1SDW.EARLIER_RELEASE
            r6.LLJJIJIIJIL = r0
        Lbd:
            java.lang.Boolean r1 = r4.getHasMore()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Ld7
            X.0Jt3 r2 = X.0Jt1.LIZ
            r1 = 0
            java.lang.Integer r0 = r4.getCursor()
            X.0Jt6 r0 = X.0Jt3.LJFF(r2, r1, r0, r5, r3)
            return r0
        Ld7:
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1Z r0 = new X.0U1Z
            r0.<init>(r5)
            return r0
        Le2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.sharemusic.BulletinShareMusicListViewModel.onLoadMore(int, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, 03z4 r3) {
        return onLoadMore(((Number) obj).intValue(), (03z4<? super 0Jt1<Integer>>) r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.Integer>> r10) {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.sharemusic.BulletinShareMusicListViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
