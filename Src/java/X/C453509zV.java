package X;

import zu4.m;

/* renamed from: X.09zV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C453509zV {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ() {
        if (!LIZIZ() || C0AQN.LIZ(030C.LIZ())) {
            return 0;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "data_saver_mode", true);
    }

    public static boolean LIZIZ() {
        069z r2 = 069x.LIZ;
        Integer dataSaverSetting = (Integer) r2.LIZJ().LIZ();
        if (dataSaverSetting == null) {
            return false;
        }
        if (dataSaverSetting.intValue() == 0) {
            try {
                dataSaverSetting = 040H.LIZIZ.LIZ.getDataSaverSetting();
                r2.LIZJ().LJ(dataSaverSetting);
            } catch (089U unused) {
                dataSaverSetting = 2;
            }
            if (dataSaverSetting == null) {
                return false;
            }
        }
        return dataSaverSetting.intValue() == 1;
    }
}
