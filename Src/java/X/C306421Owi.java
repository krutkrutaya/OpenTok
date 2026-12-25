package X;

import com.bytedance.android.live.definition.IDefinitionService;

/* renamed from: X.1Owi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306421Owi {
    public static final C306421Owi LIZ = new C306421Owi();

    public static Integer LIZ() {
        IDefinitionService iDefinitionServiceLIZJ = 04jJ.LIZJ(IDefinitionService.class);
        if (iDefinitionServiceLIZJ != null && iDefinitionServiceLIZJ.Ya2()) {
            return Integer.valueOf(iDefinitionServiceLIZJ.Lu1(LIZJ()) ? 1 : 0);
        }
        return null;
    }

    public static boolean LIZIZ() {
        IDefinitionService iDefinitionServiceLIZJ = 04jJ.LIZJ(IDefinitionService.class);
        return (iDefinitionServiceLIZJ == null || !iDefinitionServiceLIZJ.Ya2() || iDefinitionServiceLIZJ.Lu1(LIZJ())) ? false : true;
    }

    public static String LIZJ() {
        String str = C0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData.warmUpPlayerTag;
        return str == null ? "" : str;
    }

    public static 1F9Y LIZLLL(int i, int i2) {
        return LIZIZ() ? new 1F9Y(i, 2131860710, 1EcL.SWITCH_AUTO, true) : new 1F9Y(i2, (Integer) null, 1EcL.OPEN_PANEL, true);
    }
}
