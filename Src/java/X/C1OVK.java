package X;

import android.content.Context;

/* renamed from: X.1OVK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OVK implements 1ZMY {
    public final Context LIZ;

    public C1OVK(Context context) {
        this.LIZ = context;
    }

    public final Integer LIZ(String str) {
        try {
            02zH r0 = 0B1e.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tux://icon?token=");
            sbLIZ.append(str);
            sbLIZ.append("&from=tns_notice_tag_tuc_loader");
            C0G77 c0g77LJFF = 0B1e.LJFF(this.LIZ, 02y4.LIZIZ(sbLIZ));
            if (c0g77LJFF != null) {
                return Integer.valueOf(c0g77LJFF.LIZ);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public final Integer LIZIZ(String str) {
        try {
            02zH r0 = 0B1e.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tux://color?token=");
            sbLIZ.append(str);
            sbLIZ.append("&from=tns_notice_tag_tuc_loader");
            return 0B1e.LJ(this.LIZ, 02y4.LIZIZ(sbLIZ));
        } catch (Exception unused) {
            return null;
        }
    }

    public final Integer LIZJ(String str) {
        return (Integer) 0nEP.LIZ.get(str);
    }
}
