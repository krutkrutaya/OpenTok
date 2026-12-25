package X;

import com.bytedance.android.livesdk.model.ShortTouchTemplateData;

/* renamed from: X.0XwB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XwB implements 0SYQ {
    public final /* synthetic */ 0T71 LIZ;

    public C0XwB(0T71 r1) {
        this.LIZ = r1;
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(String str, ShortTouchTemplateData shortTouchTemplateData) {
        String str2;
        if (shortTouchTemplateData == null || (str2 = shortTouchTemplateData.businessId) == null) {
            str2 = "";
        }
        if (str2.length() > 0) {
            0T71 r1 = this.LIZ;
            r1.LJFF = str2;
            if (shortTouchTemplateData != null && shortTouchTemplateData.hasInteracted == 1) {
                r1.LIZLLL.put(str2, Boolean.TRUE);
            } else if (!r1.LIZLLL.containsKey(str2)) {
                this.LIZ.LIZLLL.put(str2, Boolean.FALSE);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SMB giveaway short touch show, businessId=");
        sbLIZ.append(shortTouchTemplateData != null ? shortTouchTemplateData.businessId : null);
        sbLIZ.append(", hasInteracted=");
        sbLIZ.append(shortTouchTemplateData != null ? Integer.valueOf(shortTouchTemplateData.hasInteracted) : null);
        06Q7.LJIIIZ("SMBGiveawayShortTouchHelper", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZLLL(String str) {
    }
}
