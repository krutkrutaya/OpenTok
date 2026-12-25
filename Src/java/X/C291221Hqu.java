package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291221Hqu extends 0OTd<String> {
    public final Map<String, String> LIZIZ;

    public C291221Hqu(Map<String, String> map) {
        super(map);
        this.LIZIZ = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(InterfaceC291061Hqe interfaceC291061Hqe, C291191Hqr c291191Hqr) {
        Object objLJIIL = interfaceC291061Hqe.LJIIL("speaker_name");
        if (objLJIIL == null) {
            objLJIIL = "";
        }
        Object objLJIIL2 = interfaceC291061Hqe.LJIIL("speaker_id");
        String str = objLJIIL2 != 0 ? objLJIIL2 : "";
        String str2 = this.LIZIZ.get("speaker_name");
        if (str2 == null) {
            this.LIZIZ.put("speaker_name", objLJIIL);
        } else if (!Intrinsics.LJI(str2, objLJIIL)) {
            this.LIZIZ.put("speaker_name", "Multiple");
        }
        String str3 = this.LIZIZ.get("speaker_id");
        if (str3 == null) {
            this.LIZIZ.put("speaker_id", str);
        } else {
            if (Intrinsics.LJI(str3, str)) {
                return;
            }
            this.LIZIZ.put("speaker_id", "Multiple");
        }
    }
}
