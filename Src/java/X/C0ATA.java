package X;

import com.ss.android.ugc.playerkit.model.BitrateSelectRecordConfig;
import com.ss.android.ugc.playerkit.model.PlayListWiseBitrateSelectConfig;

/* renamed from: X.0ATA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ATA {
    public static final PlayListWiseBitrateSelectConfig LIZ = (PlayListWiseBitrateSelectConfig) 03aJ.LJJLIL.getValue();
    public static final BitrateSelectRecordConfig LIZIZ = (BitrateSelectRecordConfig) 03aJ.LJJLJ.getValue();
    public static final C0AQC LIZJ;

    static {
        C0ATK c0atk = C0AQC.Companion;
        int iIntValue = ((Integer) 03aJ.LJJLJLI.getValue()).intValue();
        c0atk.getClass();
        LIZJ = iIntValue != 1 ? iIntValue != 2 ? C0AQC.FromMemory : C0AQC.FirstMemoryThenDisk : C0AQC.FromDisk;
    }
}
