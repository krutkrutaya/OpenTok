package X;

import android.view.View;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1WlX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class EnumC252311WlX {
    public static final EnumC252311WlX ALPHA;
    public static final /* synthetic */ EnumC252311WlX[] LL;
    public static final EnumC252311WlX ROTATION;
    public static final EnumC252311WlX ROTATION_X;
    public static final EnumC252311WlX ROTATION_Y;
    public static final EnumC252311WlX SCALE_X;
    public static final EnumC252311WlX SCALE_Y;
    public static final EnumC252311WlX TRANSLATION_X;
    public static final EnumC252311WlX TRANSLATION_Y;
    public static final EnumC252311WlX TRANSLATION_Z;

    /* renamed from: X, reason: collision with root package name */
    public static final EnumC252311WlX f9X;

    /* renamed from: Y, reason: collision with root package name */
    public static final EnumC252311WlX f10Y;
    public static final EnumC252311WlX Z;
    public final int renderProperty;

    static {
        EnumC252311WlX enumC252311WlX = new EnumC252311WlX() { // from class: X.1Wlc
            @Override // X.EnumC252311WlX
            public float get(View view) {
                return view.getTranslationX();
            }

            @Override // X.EnumC252311WlX
            public void set(View view, float f) {
                00fM.md(view, f);
            }
        };
        TRANSLATION_X = enumC252311WlX;
        EnumC252311WlX enumC252311WlX2 = new EnumC252311WlX() { // from class: X.1Wld
            @Override // X.EnumC252311WlX
            public float get(View view) {
                return view.getTranslationY();
            }

            @Override // X.EnumC252311WlX
            public void set(View view, float f) {
                00fM.Id(view, f);
            }
        };
        TRANSLATION_Y = enumC252311WlX2;
        EnumC252311WlX enumC252311WlX3 = new EnumC252311WlX() { // from class: X.1WlV
            @Override // X.EnumC252311WlX
            public final float get(View view) {
                return view.getTranslationZ();
            }

            @Override // X.EnumC252311WlX
            public final void set(View view, float f) {
                view.setTranslationZ(f);
            }
        };
        TRANSLATION_Z = enumC252311WlX3;
        EnumC252311WlX enumC252311WlX4 = new EnumC252311WlX() { // from class: X.1Wla
            @Override // X.EnumC252311WlX
            public float get(View view) {
                return view.getScaleX();
            }

            @Override // X.EnumC252311WlX
            public void set(View view, float f) {
                00fM.qc(view, f);
            }
        };
        SCALE_X = enumC252311WlX4;
        EnumC252311WlX enumC252311WlX5 = new EnumC252311WlX() { // from class: X.1Wlb
            @Override // X.EnumC252311WlX
            public float get(View view) {
                return view.getScaleY();
            }

            @Override // X.EnumC252311WlX
            public void set(View view, float f) {
                00fM.Rc(view, f);
            }
        };
        SCALE_Y = enumC252311WlX5;
        EnumC252311WlX enumC252311WlX6 = new EnumC252311WlX() { // from class: X.1WlW
            @Override // X.EnumC252311WlX
            public float get(View view) {
                return view.getRotation();
            }

            @Override // X.EnumC252311WlX
            public void set(View view, float f) {
                00fM.bc(view, f);
            }
        };
        ROTATION = enumC252311WlX6;
        EnumC252311WlX enumC252311WlX7 = new EnumC252311WlX() { // from class: X.1Wle
            @Override // X.EnumC252311WlX
            public float get(View view) {
                return view.getRotationX();
            }

            @Override // X.EnumC252311WlX
            public void set(View view, float f) {
                00fM.jc(view, f);
            }
        };
        ROTATION_X = enumC252311WlX7;
        EnumC252311WlX enumC252311WlX8 = new EnumC252311WlX() { // from class: X.1Wlf
            @Override // X.EnumC252311WlX
            public float get(View view) {
                return view.getRotationY();
            }

            @Override // X.EnumC252311WlX
            public void set(View view, float f) {
                00fM.kc(view, f);
            }
        };
        ROTATION_Y = enumC252311WlX8;
        EnumC252311WlX enumC252311WlX9 = new EnumC252311WlX() { // from class: X.1WlY
            @Override // X.EnumC252311WlX
            public float get(View view) {
                return view.getX();
            }

            @Override // X.EnumC252311WlX
            public void set(View view, float f) {
                00fM.ie(view, f);
            }
        };
        f9X = enumC252311WlX9;
        EnumC252311WlX enumC252311WlX10 = new EnumC252311WlX() { // from class: X.1WlU
            @Override // X.EnumC252311WlX
            public float get(View view) {
                return view.getY();
            }

            @Override // X.EnumC252311WlX
            public void set(View view, float f) {
                00fM.oe(view, f);
            }
        };
        f10Y = enumC252311WlX10;
        EnumC252311WlX enumC252311WlX11 = new EnumC252311WlX() { // from class: X.1Wlg
            @Override // X.EnumC252311WlX
            public final float get(View view) {
                return view.getZ();
            }

            @Override // X.EnumC252311WlX
            public final void set(View view, float f) {
                view.setZ(f);
            }
        };
        Z = enumC252311WlX11;
        EnumC252311WlX enumC252311WlX12 = new EnumC252311WlX() { // from class: X.1WlZ
            @Override // X.EnumC252311WlX
            public float get(View view) {
                return view.getAlpha();
            }

            @Override // X.EnumC252311WlX
            public void set(View view, float f) {
                00fM.R4(view, f);
            }
        };
        ALPHA = enumC252311WlX12;
        LL = new EnumC252311WlX[]{enumC252311WlX, enumC252311WlX2, enumC252311WlX3, enumC252311WlX4, enumC252311WlX5, enumC252311WlX6, enumC252311WlX7, enumC252311WlX8, enumC252311WlX9, enumC252311WlX10, enumC252311WlX11, enumC252311WlX12};
    }

    public EnumC252311WlX() {
        throw null;
    }

    public EnumC252311WlX(String str, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this.renderProperty = i2;
    }

    public static EnumC252311WlX valueOf(String str) {
        return (EnumC252311WlX) 07Xq.LIZ(EnumC252311WlX.class, str);
    }

    public static EnumC252311WlX[] values() {
        return (EnumC252311WlX[]) LL.clone();
    }

    public abstract float get(View view);

    public abstract void set(View view, float f);
}
