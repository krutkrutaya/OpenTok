package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346961TJe extends AbstractC347011TJj {
    public static final C346941TJc LJI = new C1TJT() { // from class: X.1TJc
        @Override // X.C1TJT
        public final AbstractC347011TJj LIZ(C1TJZ c1tjz) {
            String string;
            String str = c1tjz.LIZLLL;
            String str2 = c1tjz.LIZJ;
            0Dfx r1 = c1tjz.LIZ;
            if (r1 == null || (string = r1.getString("campaign_id")) == null) {
                string = "";
            }
            return new C346961TJe(str, str2, string, c1tjz.LIZIZ);
        }

        @Override // X.C1TJT
        public final String getEventName() {
            return "streak_widget_campaign_guide_finished";
        }
    };
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Map<String, Object> LJFF;

    public C346961TJe(String str, String str2, String str3, Map<String, ? extends Object> map) {
        super("streak_widget_campaign_guide_finished", map);
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = map;
    }

    @Override // X.AbstractC347011TJj
    public final String LIZ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C346961TJe)) {
            return false;
        }
        C346961TJe c346961TJe = (C346961TJe) obj;
        return Intrinsics.LJI(this.LIZJ, c346961TJe.LIZJ) && Intrinsics.LJI(this.LIZLLL, c346961TJe.LIZLLL) && Intrinsics.LJI(this.LJ, c346961TJe.LJ) && Intrinsics.LJI(this.LJFF, c346961TJe.LJFF);
    }

    public final int hashCode() {
        return (((((this.LIZJ.hashCode() * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CampaignGuideFinished(uuid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", convId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", campaignId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
