package com.ss.android.ugc.aweme.topic.common.creator.vm;

import X.06Kn;
import X.0AIu;
import X.0JG3;
import X.0Jt1;
import X.C0lN1;
import X.C129390mze;
import X.C81860lCj;
import X.EnumC108560mHb;
import X.InterfaceC252503z4;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.detail.prefab.ability.SearchAbility;
import com.ss.android.ugc.aweme.prefab.ability.RefreshAbility;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopicSearchViewModel extends AssemListViewModel<C81860lCj, C0lN1, Long> implements SearchAbility, RefreshAbility {
    public String LL;
    public EnumC108560mHb LLJJIJI;
    public final 0AIu LLJJIJIIJIL = new 0AIu(this, AFwS150S0000000_21_I1.get$arr$(327));
    public final long LLJJIJIL = System.currentTimeMillis();

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.SearchAbility
    public final void LJLJJI(String str) {
        this.LL = str;
        manualListRefresh();
    }

    public final 06Kn defaultState() {
        return new C81860lCj(0);
    }

    public final void newState(0JG3<C0lN1> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 484));
    }

    /* JADX WARN: Removed duplicated region for block: B:135:0x02b1 A[Catch: Exception -> 0x02ce, TryCatch #0 {Exception -> 0x02ce, blocks: (B:87:0x0186, B:88:0x0189, B:91:0x018f, B:93:0x0193, B:94:0x01a1, B:96:0x01a7, B:98:0x01af, B:100:0x01b5, B:101:0x01d8, B:103:0x01e1, B:105:0x01e9, B:106:0x01eb, B:107:0x01f0, B:109:0x01f6, B:111:0x0202, B:112:0x0210, B:114:0x0219, B:115:0x0223, B:117:0x022e, B:118:0x0232, B:120:0x0252, B:121:0x025a, B:123:0x026a, B:124:0x026e, B:126:0x0282, B:127:0x0286, B:133:0x02ac, B:134:0x02b0, B:136:0x02b3, B:135:0x02b1, B:44:0x00b6, B:45:0x00b9, B:48:0x00c1, B:50:0x00c5, B:51:0x00d2, B:53:0x00d8, B:55:0x00e7, B:56:0x00f4, B:58:0x0106, B:60:0x0112, B:62:0x011b, B:57:0x0104, B:46:0x00bc, B:47:0x00bf, B:17:0x0044, B:19:0x0048, B:25:0x0055, B:27:0x0059, B:28:0x0061, B:30:0x0069, B:32:0x006f, B:37:0x008d, B:39:0x0095, B:41:0x009b, B:64:0x0126, B:66:0x0136, B:68:0x013a, B:82:0x0165, B:84:0x0169, B:74:0x014e, B:76:0x0152, B:138:0x02be), top: B:143:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c5 A[Catch: Exception -> 0x02ce, TryCatch #0 {Exception -> 0x02ce, blocks: (B:87:0x0186, B:88:0x0189, B:91:0x018f, B:93:0x0193, B:94:0x01a1, B:96:0x01a7, B:98:0x01af, B:100:0x01b5, B:101:0x01d8, B:103:0x01e1, B:105:0x01e9, B:106:0x01eb, B:107:0x01f0, B:109:0x01f6, B:111:0x0202, B:112:0x0210, B:114:0x0219, B:115:0x0223, B:117:0x022e, B:118:0x0232, B:120:0x0252, B:121:0x025a, B:123:0x026a, B:124:0x026e, B:126:0x0282, B:127:0x0286, B:133:0x02ac, B:134:0x02b0, B:136:0x02b3, B:135:0x02b1, B:44:0x00b6, B:45:0x00b9, B:48:0x00c1, B:50:0x00c5, B:51:0x00d2, B:53:0x00d8, B:55:0x00e7, B:56:0x00f4, B:58:0x0106, B:60:0x0112, B:62:0x011b, B:57:0x0104, B:46:0x00bc, B:47:0x00bf, B:17:0x0044, B:19:0x0048, B:25:0x0055, B:27:0x0059, B:28:0x0061, B:30:0x0069, B:32:0x006f, B:37:0x008d, B:39:0x0095, B:41:0x009b, B:64:0x0126, B:66:0x0136, B:68:0x013a, B:82:0x0165, B:84:0x0169, B:74:0x014e, B:76:0x0152, B:138:0x02be), top: B:143:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0104 A[Catch: Exception -> 0x02ce, TryCatch #0 {Exception -> 0x02ce, blocks: (B:87:0x0186, B:88:0x0189, B:91:0x018f, B:93:0x0193, B:94:0x01a1, B:96:0x01a7, B:98:0x01af, B:100:0x01b5, B:101:0x01d8, B:103:0x01e1, B:105:0x01e9, B:106:0x01eb, B:107:0x01f0, B:109:0x01f6, B:111:0x0202, B:112:0x0210, B:114:0x0219, B:115:0x0223, B:117:0x022e, B:118:0x0232, B:120:0x0252, B:121:0x025a, B:123:0x026a, B:124:0x026e, B:126:0x0282, B:127:0x0286, B:133:0x02ac, B:134:0x02b0, B:136:0x02b3, B:135:0x02b1, B:44:0x00b6, B:45:0x00b9, B:48:0x00c1, B:50:0x00c5, B:51:0x00d2, B:53:0x00d8, B:55:0x00e7, B:56:0x00f4, B:58:0x0106, B:60:0x0112, B:62:0x011b, B:57:0x0104, B:46:0x00bc, B:47:0x00bf, B:17:0x0044, B:19:0x0048, B:25:0x0055, B:27:0x0059, B:28:0x0061, B:30:0x0069, B:32:0x006f, B:37:0x008d, B:39:0x0095, B:41:0x009b, B:64:0x0126, B:66:0x0136, B:68:0x013a, B:82:0x0165, B:84:0x0169, B:74:0x014e, B:76:0x0152, B:138:0x02be), top: B:143:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0112 A[Catch: Exception -> 0x02ce, TryCatch #0 {Exception -> 0x02ce, blocks: (B:87:0x0186, B:88:0x0189, B:91:0x018f, B:93:0x0193, B:94:0x01a1, B:96:0x01a7, B:98:0x01af, B:100:0x01b5, B:101:0x01d8, B:103:0x01e1, B:105:0x01e9, B:106:0x01eb, B:107:0x01f0, B:109:0x01f6, B:111:0x0202, B:112:0x0210, B:114:0x0219, B:115:0x0223, B:117:0x022e, B:118:0x0232, B:120:0x0252, B:121:0x025a, B:123:0x026a, B:124:0x026e, B:126:0x0282, B:127:0x0286, B:133:0x02ac, B:134:0x02b0, B:136:0x02b3, B:135:0x02b1, B:44:0x00b6, B:45:0x00b9, B:48:0x00c1, B:50:0x00c5, B:51:0x00d2, B:53:0x00d8, B:55:0x00e7, B:56:0x00f4, B:58:0x0106, B:60:0x0112, B:62:0x011b, B:57:0x0104, B:46:0x00bc, B:47:0x00bf, B:17:0x0044, B:19:0x0048, B:25:0x0055, B:27:0x0059, B:28:0x0061, B:30:0x0069, B:32:0x006f, B:37:0x008d, B:39:0x0095, B:41:0x009b, B:64:0x0126, B:66:0x0136, B:68:0x013a, B:82:0x0165, B:84:0x0169, B:74:0x014e, B:76:0x0152, B:138:0x02be), top: B:143:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x011b A[Catch: Exception -> 0x02ce, TryCatch #0 {Exception -> 0x02ce, blocks: (B:87:0x0186, B:88:0x0189, B:91:0x018f, B:93:0x0193, B:94:0x01a1, B:96:0x01a7, B:98:0x01af, B:100:0x01b5, B:101:0x01d8, B:103:0x01e1, B:105:0x01e9, B:106:0x01eb, B:107:0x01f0, B:109:0x01f6, B:111:0x0202, B:112:0x0210, B:114:0x0219, B:115:0x0223, B:117:0x022e, B:118:0x0232, B:120:0x0252, B:121:0x025a, B:123:0x026a, B:124:0x026e, B:126:0x0282, B:127:0x0286, B:133:0x02ac, B:134:0x02b0, B:136:0x02b3, B:135:0x02b1, B:44:0x00b6, B:45:0x00b9, B:48:0x00c1, B:50:0x00c5, B:51:0x00d2, B:53:0x00d8, B:55:0x00e7, B:56:0x00f4, B:58:0x0106, B:60:0x0112, B:62:0x011b, B:57:0x0104, B:46:0x00bc, B:47:0x00bf, B:17:0x0044, B:19:0x0048, B:25:0x0055, B:27:0x0059, B:28:0x0061, B:30:0x0069, B:32:0x006f, B:37:0x008d, B:39:0x0095, B:41:0x009b, B:64:0x0126, B:66:0x0136, B:68:0x013a, B:82:0x0165, B:84:0x0169, B:74:0x014e, B:76:0x0152, B:138:0x02be), top: B:143:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x018f A[Catch: Exception -> 0x02ce, TryCatch #0 {Exception -> 0x02ce, blocks: (B:87:0x0186, B:88:0x0189, B:91:0x018f, B:93:0x0193, B:94:0x01a1, B:96:0x01a7, B:98:0x01af, B:100:0x01b5, B:101:0x01d8, B:103:0x01e1, B:105:0x01e9, B:106:0x01eb, B:107:0x01f0, B:109:0x01f6, B:111:0x0202, B:112:0x0210, B:114:0x0219, B:115:0x0223, B:117:0x022e, B:118:0x0232, B:120:0x0252, B:121:0x025a, B:123:0x026a, B:124:0x026e, B:126:0x0282, B:127:0x0286, B:133:0x02ac, B:134:0x02b0, B:136:0x02b3, B:135:0x02b1, B:44:0x00b6, B:45:0x00b9, B:48:0x00c1, B:50:0x00c5, B:51:0x00d2, B:53:0x00d8, B:55:0x00e7, B:56:0x00f4, B:58:0x0106, B:60:0x0112, B:62:0x011b, B:57:0x0104, B:46:0x00bc, B:47:0x00bf, B:17:0x0044, B:19:0x0048, B:25:0x0055, B:27:0x0059, B:28:0x0061, B:30:0x0069, B:32:0x006f, B:37:0x008d, B:39:0x0095, B:41:0x009b, B:64:0x0126, B:66:0x0136, B:68:0x013a, B:82:0x0165, B:84:0x0169, B:74:0x014e, B:76:0x0152, B:138:0x02be), top: B:143:0x0025 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(long r32, X.InterfaceC252503z4<? super X.0Jt1<java.lang.Long>> r34) {
        /*
            Method dump skipped, instructions count: 730
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.topic.common.creator.vm.TopicSearchViewModel.onLoadMore(long, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return onLoadMore(((Number) obj).longValue(), (InterfaceC252503z4<? super 0Jt1<Long>>) interfaceC252503z4);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<Long>> interfaceC252503z4) {
        return onLoadMore(0L, interfaceC252503z4);
    }

    @Override // com.ss.android.ugc.aweme.prefab.ability.RefreshAbility
    public final void refresh() {
        manualListRefresh();
    }
}
