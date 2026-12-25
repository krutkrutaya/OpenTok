package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1axc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC311071axc {
    public static final /* synthetic */ EnumC311071axc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC311071axc TEXT_TO_IMAGE_CAMERA;
    public static final EnumC311071axc TEXT_TO_IMAGE_GALLERY;
    public final AbstractC311081axd LL;

    static {
        EnumC311071axc enumC311071axc = new EnumC311071axc("TEXT_TO_IMAGE_CAMERA", 0, new AbstractC311081axd() { // from class: X.1axe
            /* JADX WARN: Removed duplicated region for block: B:12:0x0086  */
            {
                /*
                    r11 = this;
                    X.1axi r3 = new X.1axi
                    r0 = 14
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    float r0 = X.04BV.LIZIZ(r0)
                    int r2 = X.05Bb.LIZJ(r0)
                    r0 = 7
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    float r0 = X.04BV.LIZIZ(r0)
                    int r1 = X.05Bb.LIZJ(r0)
                    r0 = 2131100578(0x7f0603a2, float:1.7813541E38)
                    r3.<init>(r2, r1, r0)
                    r0 = 4
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    float r0 = X.04BV.LIZIZ(r0)
                    int r8 = X.05Bb.LIZJ(r0)
                    r0 = 5
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    float r0 = X.04BV.LIZIZ(r0)
                    int r9 = X.05Bb.LIZJ(r0)
                    r7 = 2131100578(0x7f0603a2, float:1.7813541E38)
                    X.02zH r0 = X.1LUw.LIZ
                    java.lang.Object r0 = r0.getValue()
                    java.lang.Number r0 = (java.lang.Number) r0
                    int r1 = r0.intValue()
                    if (r1 == 0) goto L86
                    r0 = 1
                    if (r1 != r0) goto L7f
                    r10 = 2131821581(0x7f11040d, float:1.927591E38)
                L54:
                    X.1axg r5 = new X.1axg
                    r6 = 52
                    r5.<init>(r6, r7, r8, r9, r10)
                    X.1axh r4 = new X.1axh
                    r0 = 8
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    float r0 = X.04BV.LIZIZ(r0)
                    int r2 = X.05Bb.LIZJ(r0)
                    r0 = 52
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    float r1 = X.04BV.LIZIZ(r0)
                    r0 = 2131100575(0x7f06039f, float:1.7813535E38)
                    r4.<init>(r2, r0, r1)
                    r11.<init>(r3, r5, r4)
                    return
                L7f:
                    r0 = 2
                    if (r1 != r0) goto L86
                    r10 = 2131821583(0x7f11040f, float:1.9275913E38)
                    goto L54
                L86:
                    r10 = 2131821582(0x7f11040e, float:1.9275911E38)
                    goto L54
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C311091axe.<init>():void");
            }
        });
        TEXT_TO_IMAGE_CAMERA = enumC311071axc;
        EnumC311071axc enumC311071axc2 = new EnumC311071axc("TEXT_TO_IMAGE_GALLERY", 1, new AbstractC311081axd() { // from class: X.1axf
            {
                new C311131axi(05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(11)), 2131100663);
                new C311111axg(72, 2131100663, 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(10)), 2131821585);
                new C311121axh(05Bb.LIZJ(04BV.LIZIZ(10)), 2131100605, 04BV.LIZIZ(200));
            }
        });
        TEXT_TO_IMAGE_GALLERY = enumC311071axc2;
        EnumC311071axc[] enumC311071axcArr = {enumC311071axc, enumC311071axc2};
        LLJJIJI = enumC311071axcArr;
        LLJJIJIIJIL = new 02yl(enumC311071axcArr);
    }

    public EnumC311071axc(String str, int i, AbstractC311081axd abstractC311081axd) {
        this.LL = abstractC311081axd;
    }

    public static 02yk<EnumC311071axc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC311071axc valueOf(String str) {
        return (EnumC311071axc) 07Xq.LIZ(EnumC311071axc.class, str);
    }

    public static EnumC311071axc[] values() {
        return (EnumC311071axc[]) LLJJIJI.clone();
    }

    public final AbstractC311081axd getUiConfig$tools_camera_record_release() {
        return this.LL;
    }
}
