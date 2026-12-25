package com.ss.android.ugc.aweme.subscription.urllessaweme.service;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0QeP;
import X.0QfS;
import X.0QfX;
import X.C0PVQ;
import X.C59510PEh;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.subscription.service.IPaidContentFullAwemeService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PaidContentFullAwemeServiceProvider implements IPaidContentFullAwemeService {
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public final 02zH LIZ = 02zF.LIZJ(new 0QeP());
    public volatile C59510PEh LIZIZ;

    static {
        02zt r4 = new 02zt(PaidContentFullAwemeServiceProvider.class, "paidContentFullAwemeService", "getPaidContentFullAwemeService()Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
    }

    public final boolean LIZ(String str, List list) {
        return LJ().LIZ(str, list);
    }

    public final String LIZIZ(String str, String str2, String str3, Aweme aweme) {
        return LJ().LIZIZ(str, str2, str3, aweme);
    }

    public final List<Aweme> LIZJ(List<? extends Aweme> list, boolean z) {
        return LJ().LIZJ(list, z);
    }

    public final List<Aweme> LIZLLL(String str, List<? extends Aweme> list) {
        return LJ().LIZLLL(str, list);
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0PEh, com.ss.android.ugc.aweme.subscription.service.IPaidContentFullAwemeService] */
    public final IPaidContentFullAwemeService LJ() {
        C59510PEh c59510PEh = this.LIZIZ;
        if (c59510PEh == null) {
            synchronized (this) {
                c59510PEh = this.LIZIZ;
                if (c59510PEh == null) {
                    final 0QfX r2 = ((0QfS) this.LIZ.getValue()).LIZJ();
                    final C0PVQ c0pvqLIZIZ = ((0QfS) this.LIZ.getValue()).LIZIZ();
                    ((0QfS) this.LIZ.getValue()).LIZLLL();
                    ?? r0 = new IPaidContentFullAwemeService(r2, c0pvqLIZIZ) { // from class: X.0PEh
                        public final 0QfX LIZ;
                        public final C0PVQ LIZIZ;
                        public final 02zH LIZJ = 02zF.LIZJ(new 0eUf());

                        {
                            this.LIZ = r2;
                            this.LIZIZ = c0pvqLIZIZ;
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        public final boolean LIZ(String str, List list) {
                            if (m.LJIIIZ().LIZJ(31744, "sov_on_profile_filter_removed_is_enabled", true, true) || !0KAo.LIZ()) {
                                return false;
                            }
                            Aweme aweme = null;
                            if (list != null) {
                                Iterator it = list.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    Object next = it.next();
                                    if (Intrinsics.LJI(((Aweme) next).getAid(), str)) {
                                        aweme = next;
                                        break;
                                    }
                                }
                                aweme = aweme;
                            }
                            return ((054q) 1Ifm.LIZ.getValue()).LJJIFFI(aweme);
                        }

                        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                        /* JADX WARN: Removed duplicated region for block: B:105:0x0131 A[RETURN] */
                        /* JADX WARN: Removed duplicated region for block: B:114:0x0146  */
                        /* JADX WARN: Removed duplicated region for block: B:115:0x0148  */
                        /* JADX WARN: Removed duplicated region for block: B:145:0x018c A[RETURN] */
                        /* JADX WARN: Removed duplicated region for block: B:30:0x006c  */
                        /* JADX WARN: Removed duplicated region for block: B:31:0x006e  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final java.lang.String LIZIZ(java.lang.String r17, java.lang.String r18, java.lang.String r19, com.ss.android.ugc.aweme.feed.model.Aweme r20) {
                            /*
                                Method dump skipped, instructions count: 470
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C59510PEh.LIZIZ(java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
                        }

                        public final List<Aweme> LIZJ(List<? extends Aweme> list, boolean z) {
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : list) {
                                Aweme aweme = (Aweme) obj;
                                02zH r1 = 1Ifm.LIZ;
                                if (!((054q) r1.getValue()).LJIIJJI(aweme) || !z || (((Boolean) 0mMo.LIZ.getValue()).booleanValue() && ((054q) r1.getValue()).LJJIIZI(aweme.getAuthor()))) {
                                    arrayList.add(obj);
                                }
                            }
                            return arrayList;
                        }

                        public final List<Aweme> LIZLLL(String str, List<? extends Aweme> list) {
                            if (!m.LJIIIZ().LIZJ(31744, "sov_on_profile_filter_removed_is_enabled", true, true)) {
                                Object obj = null;
                                if (((Boolean) 0mMo.LIZ.getValue()).booleanValue()) {
                                    Iterator<T> it = list.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            break;
                                        }
                                        Object next = it.next();
                                        if (Intrinsics.LJI(((Aweme) next).getAid(), str)) {
                                            if (next != null) {
                                                return LIZJ(list, false);
                                            }
                                        }
                                    }
                                    return LIZJ(list, false);
                                }
                                Iterator<T> it2 = list.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    Object next2 = it2.next();
                                    if (Intrinsics.LJI(((Aweme) next2).getAid(), str)) {
                                        obj = next2;
                                        break;
                                    }
                                }
                                Aweme aweme = (Aweme) obj;
                                if (aweme != null) {
                                    List<? extends Aweme> listLIZJ = ((054q) this.LIZJ.getValue()).LJJIIZI(aweme.getAuthor()) ? list : LIZJ(list, false);
                                    return listLIZJ == null ? list : listLIZJ;
                                }
                            }
                            return list;
                        }
                    };
                    this.LIZIZ = r0;
                    return r0;
                }
            }
        }
        return c59510PEh;
    }
}
