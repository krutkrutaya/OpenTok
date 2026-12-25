package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FiX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53950FiX {
    public final FilterTabType LIZ;
    public final Set<C0FUH> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C53950FiX(FilterTabType filterTabType, Set<? extends C0FUH> set) {
        this.LIZ = filterTabType;
        this.LIZIZ = set;
    }

    public static C191920uk4 LIZ() {
        EnumC181090uIj enumC181090uIj = EnumC181090uIj.BUYER;
        return new C191920uk4(new 1S3k(new 1S3k(new 1S3r(enumC181090uIj.getKvKey(), (String) null), C199720uwe.LIZ, new 1S3s("1")), 1S3j.LIZ, new 1S3k(new 1S3r(enumC181090uIj.getKvKey(), (String) null), 1S3h.LIZ, new 1S3s("null"))), null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0Fu4 LIZIZ(String str) {
        Set setLJLZ;
        0HLX r8 = null;
        0Fu4 r6 = new 0Fu4(str, 0, (Integer) null, false, 4094);
        04wY r5 = 04wY.LIZJ;
        int i = C217280vjs.LIZ[r5.LIZLLL().ordinal()];
        int i2 = 0;
        if (i == 1) {
            i2 = 0;
            r8 = null;
            r6 = 0Fu4.LIZ(r6, 0, (Set) null, (Set) null, true, (0HLX) null, (Integer) null, (C191920uk4) null, 4079);
        } else if (i == 2 && r5.LJ().contains(FilterTabType.SPAM)) {
            0CV3 r1 = 0CV1.Companion;
            int value = this.LIZ.getValue();
            r1.getClass();
            0CV1 r12 = 0CV3.LIZ(value);
            if (r12 == 0CV1.NULL || r12 == null) {
                r12 = 0CV1.ALL;
            }
            r6 = 0Fu4.LIZ(r6, r12.getValue(), (Set) null, (Set) null, false, (0HLX) null, (Integer) null, (C191920uk4) null, 4093);
        }
        switch (C217280vjs.LIZIZ[this.LIZ.ordinal()]) {
            case 1:
                return 0Fu4.LIZ(r6, 1, r8, r8, i2, r8, r8, r8, 4093);
            case 2:
                boolean z = i2;
                0HLX r82 = r8;
                return 0Fu4.LIZ(r6, z ? 1 : 0, r82, r82, z, 0HLX.READ, r82, r82, 4063);
            case 3:
                return 0Fu4.LIZ(r6, i2, Collections.singleton(0HmS.LEAD.getFuzzyMatchStrForLegacyQuery()), r8, i2, r8, r8, r8, 4091);
            case 4:
                return 0Fu4.LIZ(r6, i2, Collections.singleton(0HmS.STARRED.getFuzzyMatchStrForLegacyQuery()), r8, i2, r8, r8, r8, 4091);
            case 5:
                return 0Fu4.LIZ(r6, i2, Collections.singleton(0HmS.SPAM.getFuzzyMatchStrForLegacyQuery()), r8, i2, r8, r8, r8, 4091);
            case 6:
                if (r5.LJ().contains(FilterTabType.SPAM)) {
                    setLJLZ = Collections.singleton(0HmS.SECONDARY.getFuzzyMatchStrForLegacyQuery());
                } else {
                    String[] strArr = new String[2];
                    strArr[i2] = 0HmS.SECONDARY.getFuzzyMatchStrForLegacyQuery();
                    strArr[1] = 0HmS.SPAM.getFuzzyMatchStrForLegacyQuery();
                    setLJLZ = 03BU.LJLZ(strArr);
                }
                return 0Fu4.LIZ(r6, i2, r8, setLJLZ, i2, r8, r8, r8, 4087);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return 0Fu4.LIZ(r6, i2, r8, r8, i2, r8, Integer.valueOf(AbstractC51620Fem.LIZ), LIZ(), 3775);
            default:
                return r6;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C53950FiX)) {
            return false;
        }
        C53950FiX c53950FiX = (C53950FiX) obj;
        return this.LIZ == c53950FiX.LIZ && Intrinsics.LJI(this.LIZIZ, c53950FiX.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationDataSourceArgsIdentifier(tabType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", filterOptions=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
