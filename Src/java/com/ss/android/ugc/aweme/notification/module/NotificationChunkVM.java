package com.ss.android.ugc.aweme.notification.module;

import X.02y4;
import X.02zF;
import X.02zH;
import X.032c;
import X.03FD;
import X.03Sb;
import X.03Tx;
import X.146F;
import X.1Ed4;
import X.1Ei3;
import X.C06BL;
import X.C1MME;
import X.C1MMF;
import X.C202001MMj;
import X.C202011MMk;
import X.C202061MMp;
import X.EnumC183401EOp;
import X.EnumC183471EOw;
import androidx.lifecycle.LiveData;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeItems;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeListsResponse;
import com.ss.android.ugc.aweme.notification.vm.BaseNotificationVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationChunkVM extends BaseNotificationVM implements 032c {
    public final C202061MMp LLJJJJJIL;
    public final EnumC183471EOw LLJJJJLIIL;
    public final NextLiveData<EnumC183401EOp> LLJJL;
    public 1Ei3 LLJJLIIIJLLLLLLLZ = 1Ei3.UNKNOWN;
    public volatile C202001MMj LLJL = new C202001MMj(0);
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(365));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(363));
    public final 02zH LLJLL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(364));

    public NotificationChunkVM(C202061MMp c202061MMp, EnumC183471EOw enumC183471EOw, NextLiveData<EnumC183401EOp> nextLiveData) {
        this.LLJJJJJIL = c202061MMp;
        this.LLJJJJLIIL = enumC183471EOw;
        this.LLJJL = nextLiveData;
    }

    public static void Ma3(List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ListIterator listIterator = list.listIterator();
        int i = 1;
        while (listIterator.hasNext()) {
            MusNotice musNotice = (MusNotice) listIterator.next();
            if (((BaseNotice) musNotice).templateNotice == null) {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Only support template type:");
                sbLIZ.append(((BaseNotice) musNotice).nid);
                sbLIZ.append(", ");
                sbLIZ.append(((BaseNotice) musNotice).type);
                C06BL.LIZ("NotificationChunkVM", 02y4.LIZIZ(sbLIZ));
                listIterator.remove();
            }
            if (linkedHashMap.get(Long.valueOf(musNotice.getUniqueId())) != null) {
                musNotice.hackUniqueId(musNotice.getUniqueId() + i);
                i = (i * 31) + 1;
            }
            linkedHashMap.put(Long.valueOf(musNotice.getUniqueId()), musNotice);
        }
    }

    public final String La3(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(", style:");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", data:");
        sbLIZ.append(this.LLJL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final NextLiveData<1Ed4> Na3() {
        return (NextLiveData) this.LLJLL.getValue();
    }

    public final String Oa3() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://notice/detail?title=");
        sbLIZ.append(this.LLJJJJJIL.LIZJ);
        sbLIZ.append("&from_where=");
        sbLIZ.append(this.LLJJJJJIL.LIZ);
        sbLIZ.append("&ec_merged_tiktok_shop=");
        sbLIZ.append(this.LLJJJJJIL.LJI);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        146F r2 = this.LLJJJJJIL.LJIIIIZZ;
        if (r2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append("&notice_read_style_mode=");
            sbLIZ2.append(r2.name());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        if (!03Tx.LIZ(this.LLJJJJJIL.LJ)) {
            return strLIZIZ;
        }
        C202061MMp c202061MMp = this.LLJJJJJIL;
        if (c202061MMp.LIZ != 210) {
            return strLIZIZ;
        }
        String strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken("a2270.b76963.c4379.d4875", PageFinder.via(c202061MMp.LJ), (BcmParams) null);
        if (!03Tx.LIZ(strCreateJumpSourceBtmToken)) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append("&source_btm_token=");
        sbLIZ3.append(strCreateJumpSourceBtmToken);
        return 02y4.LIZIZ(sbLIZ3);
    }

    public final synchronized void Pa3(NoticeListsResponse noticeListsResponse, boolean z) {
        Object next;
        C202011MMk c202011MMk;
        List notices = noticeListsResponse.getNotices();
        final int i = 1;
        if (notices != null) {
            Iterator it = notices.iterator();
            while (true) {
                if (it.hasNext()) {
                    next = it.next();
                    if (((NoticeItems) next).group == this.LLJJJJJIL.LIZ) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            NoticeItems noticeItems = (NoticeItems) next;
            if (noticeItems != null) {
                C202001MMj c202001MMj = new C202001MMj(0);
                c202001MMj.LIZLLL = noticeItems.hasMore;
                c202001MMj.LJ = noticeItems.maxTime;
                c202001MMj.LJFF = noticeItems.minTime;
                if (!z) {
                    c202001MMj.LIZJ.addAll(this.LLJL.LIZJ);
                }
                List<MusNotice> list = c202001MMj.LIZJ;
                03FD r0 = noticeItems.items;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                list.addAll(r0);
                Ma3(c202001MMj.LIZJ);
                if (c202001MMj.LIZJ.isEmpty()) {
                    this.LLJL = c202001MMj;
                    int i2 = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("processResp empty, isRefresh:");
                    sbLIZ.append(z);
                    C06BL.LIZ("NotificationChunkVM", La3(02y4.LIZIZ(sbLIZ)));
                    return;
                }
                boolean z2 = c202001MMj.LIZJ.size() > 2;
                List<C1MMF> list2 = c202001MMj.LIZIZ;
                if (z2) {
                    C202061MMp c202061MMp = this.LLJJJJJIL;
                    c202011MMk = new C202011MMk(c202061MMp.LIZJ, c202061MMp.LIZLLL, Oa3());
                } else {
                    c202011MMk = new C202011MMk(this.LLJJJJJIL.LIZJ, null, null);
                }
                list2.add(c202011MMk);
                c202001MMj.LIZ.add(new C202011MMk(this.LLJJJJJIL.LIZJ, null, null));
                ArrayList arrayList = new ArrayList();
                for (final MusNotice musNotice : c202001MMj.LIZJ) {
                    final boolean z3 = this.LLJJJJJIL.LIZIZ;
                    arrayList.add(new C1MME(musNotice, z3, i) { // from class: X.1MMG
                        @Override // X.C1MME, X.C1MMF
                        public final boolean areItemTheSame(07QX r2) {
                            return super.areItemTheSame(r2) && (r2 instanceof C1MMG);
                        }
                    });
                    i++;
                }
                c202001MMj.LIZIZ.addAll(z2 ? arrayList.subList(0, 2) : arrayList);
                c202001MMj.LIZ.addAll(arrayList);
                if (c202001MMj.LIZLLL) {
                    c202001MMj.LIZ.add(new C1MMF(i) { // from class: X.1MMl
                    });
                }
                this.LLJL = c202001MMj;
                return;
            }
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("processResp invalid, isRefresh:");
        sbLIZ2.append(z);
        C06BL.LIZ("NotificationChunkVM", La3(02y4.LIZIZ(sbLIZ2)));
    }

    public final void Qa3(1Ei3 r3) {
        this.LLJJLIIIJLLLLLLLZ = r3;
        ((LiveData) this.LLJLIL.getValue()).setValue(r3 == 1Ei3.COLLAPSE ? this.LLJL.LIZIZ : this.LLJL.LIZ);
    }
}
