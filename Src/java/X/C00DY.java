package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.ColorDrawable;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.R$id;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenLogIntervalSetting;
import com.ss.android.ugc.aweme.app.R;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.00DY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00DY {
    public static final int[] LIZLLL = {0, 4, 8};
    public static final SparseIntArray LJ;
    public final HashMap<String, C00DO> LIZ = new HashMap<>();
    public boolean LIZIZ = true;
    public final HashMap<Integer, C00DT> LIZJ = new HashMap<>();

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        LJ = sparseIntArray;
        sparseIntArray.append(R.styleable.Constraint_layout_constraintLeft_toLeftOf, 25);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintLeft_toRightOf, 26);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintRight_toLeftOf, 29);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintRight_toRightOf, 30);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintTop_toTopOf, 36);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintTop_toBottomOf, 35);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintBottom_toTopOf, 4);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintBottom_toBottomOf, 3);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintBaseline_toBaselineOf, 1);
        sparseIntArray.append(R.styleable.Constraint_layout_editor_absoluteX, 6);
        sparseIntArray.append(R.styleable.Constraint_layout_editor_absoluteY, 7);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintGuide_begin, 17);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintGuide_end, 18);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintGuide_percent, 19);
        sparseIntArray.append(R.styleable.Constraint_android_orientation, 27);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintStart_toEndOf, 32);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintStart_toStartOf, 33);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintEnd_toStartOf, 10);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintEnd_toEndOf, 9);
        sparseIntArray.append(R.styleable.Constraint_layout_goneMarginLeft, 13);
        sparseIntArray.append(R.styleable.Constraint_layout_goneMarginTop, 16);
        sparseIntArray.append(R.styleable.Constraint_layout_goneMarginRight, 14);
        sparseIntArray.append(R.styleable.Constraint_layout_goneMarginBottom, 11);
        sparseIntArray.append(R.styleable.Constraint_layout_goneMarginStart, 15);
        sparseIntArray.append(R.styleable.Constraint_layout_goneMarginEnd, 12);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintVertical_weight, 40);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintHorizontal_weight, 39);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintHorizontal_chainStyle, 41);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintVertical_chainStyle, 42);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintHorizontal_bias, 20);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintVertical_bias, 37);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintDimensionRatio, 5);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintLeft_creator, 82);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintTop_creator, 82);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintRight_creator, 82);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintBottom_creator, 82);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintBaseline_creator, 82);
        sparseIntArray.append(R.styleable.Constraint_android_layout_marginLeft, 24);
        sparseIntArray.append(R.styleable.Constraint_android_layout_marginRight, 28);
        sparseIntArray.append(R.styleable.Constraint_android_layout_marginStart, 31);
        sparseIntArray.append(R.styleable.Constraint_android_layout_marginEnd, 8);
        sparseIntArray.append(R.styleable.Constraint_android_layout_marginTop, 34);
        sparseIntArray.append(R.styleable.Constraint_android_layout_marginBottom, 2);
        sparseIntArray.append(R.styleable.Constraint_android_layout_width, 23);
        sparseIntArray.append(R.styleable.Constraint_android_layout_height, 21);
        sparseIntArray.append(R.styleable.Constraint_android_visibility, 22);
        sparseIntArray.append(R.styleable.Constraint_android_alpha, 43);
        sparseIntArray.append(R.styleable.Constraint_android_elevation, 44);
        sparseIntArray.append(R.styleable.Constraint_android_rotationX, 45);
        sparseIntArray.append(R.styleable.Constraint_android_rotationY, 46);
        sparseIntArray.append(R.styleable.Constraint_android_rotation, 60);
        sparseIntArray.append(R.styleable.Constraint_android_scaleX, 47);
        sparseIntArray.append(R.styleable.Constraint_android_scaleY, 48);
        sparseIntArray.append(R.styleable.Constraint_android_transformPivotX, 49);
        sparseIntArray.append(R.styleable.Constraint_android_transformPivotY, 50);
        sparseIntArray.append(R.styleable.Constraint_android_translationX, 51);
        sparseIntArray.append(R.styleable.Constraint_android_translationY, 52);
        sparseIntArray.append(R.styleable.Constraint_android_translationZ, 53);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintWidth_default, 54);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintHeight_default, 55);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintWidth_max, 56);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintHeight_max, 57);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintWidth_min, 58);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintHeight_min, 59);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintCircle, 61);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintCircleRadius, 62);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintCircleAngle, 63);
        sparseIntArray.append(R.styleable.Constraint_animate_relativeTo, 64);
        sparseIntArray.append(R.styleable.Constraint_transitionEasing, 65);
        sparseIntArray.append(R.styleable.Constraint_drawPath, 66);
        sparseIntArray.append(R.styleable.Constraint_transitionPathRotate, 67);
        sparseIntArray.append(R.styleable.Constraint_motionStagger, 79);
        sparseIntArray.append(R.styleable.Constraint_android_id, 38);
        sparseIntArray.append(R.styleable.Constraint_motionProgress, 68);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintWidth_percent, 69);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintHeight_percent, 70);
        sparseIntArray.append(R.styleable.Constraint_chainUseRtl, 71);
        sparseIntArray.append(R.styleable.Constraint_barrierDirection, 72);
        sparseIntArray.append(R.styleable.Constraint_barrierMargin, 73);
        sparseIntArray.append(R.styleable.Constraint_constraint_referenced_ids, 74);
        sparseIntArray.append(R.styleable.Constraint_barrierAllowsGoneWidgets, 75);
        sparseIntArray.append(R.styleable.Constraint_pathMotionArc, 76);
        sparseIntArray.append(R.styleable.Constraint_layout_constraintTag, 77);
        sparseIntArray.append(R.styleable.Constraint_visibilityMode, 78);
        sparseIntArray.append(R.styleable.Constraint_layout_constrainedWidth, 80);
        sparseIntArray.append(R.styleable.Constraint_layout_constrainedHeight, 81);
    }

    public static int[] LJIILL(C01Y5 c01y5, String str) throws IllegalAccessException, IllegalArgumentException {
        int iIntValue;
        Object designInformation;
        String[] strArrSplit = str.split(",");
        Context context = c01y5.getContext();
        int[] iArr = new int[strArrSplit.length];
        int i = 0;
        int i2 = 0;
        while (i < strArrSplit.length) {
            String strTrim = strArrSplit[i].trim();
            try {
                iIntValue = R$id.class.getField(strTrim).getInt(null);
            } catch (Exception unused) {
                iIntValue = 0;
            }
            if (iIntValue == 0) {
                iIntValue = C128000fM.l3(context.getResources(), strTrim, "id", context.getPackageName());
            }
            if (iIntValue == 0 && c01y5.isInEditMode() && (c01y5.getParent() instanceof ConstraintLayout) && (designInformation = ((ConstraintLayout) c01y5.getParent()).getDesignInformation(0, strTrim)) != null && (designInformation instanceof Integer)) {
                iIntValue = ((Integer) designInformation).intValue();
            }
            iArr[i2] = iIntValue;
            i++;
            i2++;
        }
        return i2 != strArrSplit.length ? Arrays.copyOf(iArr, i2) : iArr;
    }

    public static C00DT LJIIZILJ(Context context, AttributeSet attributeSet) {
        C00DT c00dt = new C00DT();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.Constraint);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index != R.styleable.Constraint_android_id && R.styleable.Constraint_android_layout_marginStart != index && R.styleable.Constraint_android_layout_marginEnd != index) {
                c00dt.LIZJ.LIZ = true;
                c00dt.LIZLLL.LIZIZ = true;
                c00dt.LIZIZ.LIZ = true;
                c00dt.LJ.LIZ = true;
            }
            switch (LJ.get(index)) {
                case 1:
                    C00DU c00du = c00dt.LIZLLL;
                    c00du.LJIILL = LJIJJLI(typedArrayObtainStyledAttributes, index, c00du.LJIILL);
                    break;
                case 2:
                    C00DU c00du2 = c00dt.LIZLLL;
                    c00du2.LJJIJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c00du2.LJJIJ);
                    break;
                case 3:
                    C00DU c00du3 = c00dt.LIZLLL;
                    c00du3.LJIILJJIL = LJIJJLI(typedArrayObtainStyledAttributes, index, c00du3.LJIILJJIL);
                    break;
                case 4:
                    C00DU c00du4 = c00dt.LIZLLL;
                    c00du4.LJIILIIL = LJIJJLI(typedArrayObtainStyledAttributes, index, c00du4.LJIILIIL);
                    break;
                case 5:
                    c00dt.LIZLLL.LJIL = C128000fM.Ce(typedArrayObtainStyledAttributes, index);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    C00DU c00du5 = c00dt.LIZLLL;
                    c00du5.LJJII = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, c00du5.LJJII);
                    break;
                case 7:
                    C00DU c00du6 = c00dt.LIZLLL;
                    c00du6.LJJIII = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, c00du6.LJJIII);
                    break;
                case 8:
                    C00DU c00du7 = c00dt.LIZLLL;
                    c00du7.LJJIJIIJI = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c00du7.LJJIJIIJI);
                    break;
                case 9:
                    C00DU c00du8 = c00dt.LIZLLL;
                    c00du8.LJIJI = LJIJJLI(typedArrayObtainStyledAttributes, index, c00du8.LJIJI);
                    break;
                case 10:
                    C00DU c00du9 = c00dt.LIZLLL;
                    c00du9.LJIJ = LJIJJLI(typedArrayObtainStyledAttributes, index, c00du9.LJIJ);
                    break;
                case 11:
                    C00DU c00du10 = c00dt.LIZLLL;
                    c00du10.LJJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c00du10.LJJIL);
                    break;
                case 12:
                    C00DU c00du11 = c00dt.LIZLLL;
                    c00du11.LJJIZ = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c00du11.LJJIZ);
                    break;
                case 13:
                    C00DU c00du12 = c00dt.LIZLLL;
                    c00du12.LJJIJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c00du12.LJJIJIL);
                    break;
                case 14:
                    C00DU c00du13 = c00dt.LIZLLL;
                    c00du13.LJJIJLIJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c00du13.LJJIJLIJ);
                    break;
                case 15:
                    C00DU c00du14 = c00dt.LIZLLL;
                    c00du14.LJJJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c00du14.LJJJ);
                    break;
                case 16:
                    C00DU c00du15 = c00dt.LIZLLL;
                    c00du15.LJJIJL = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c00du15.LJJIJL);
                    break;
                case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                    C00DU c00du16 = c00dt.LIZLLL;
                    c00du16.LJ = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, c00du16.LJ);
                    break;
                case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                    C00DU c00du17 = c00dt.LIZLLL;
                    c00du17.LJFF = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, c00du17.LJFF);
                    break;
                case 19:
                    C00DU c00du18 = c00dt.LIZLLL;
                    c00du18.LJI = typedArrayObtainStyledAttributes.getFloat(index, c00du18.LJI);
                    break;
                case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                    C00DU c00du19 = c00dt.LIZLLL;
                    c00du19.LJIJJ = typedArrayObtainStyledAttributes.getFloat(index, c00du19.LJIJJ);
                    break;
                case 21:
                    C00DU c00du20 = c00dt.LIZLLL;
                    c00du20.LIZLLL = typedArrayObtainStyledAttributes.getLayoutDimension(index, c00du20.LIZLLL);
                    break;
                case 22:
                    C00DW c00dw = c00dt.LIZIZ;
                    c00dw.LIZIZ = typedArrayObtainStyledAttributes.getInt(index, c00dw.LIZIZ);
                    C00DW c00dw2 = c00dt.LIZIZ;
                    c00dw2.LIZIZ = LIZLLL[c00dw2.LIZIZ];
                    break;
                case 23:
                    C00DU c00du21 = c00dt.LIZLLL;
                    c00du21.LIZJ = typedArrayObtainStyledAttributes.getLayoutDimension(index, c00du21.LIZJ);
                    break;
                case 24:
                    C00DU c00du22 = c00dt.LIZLLL;
                    c00du22.LJJIIJZLJL = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c00du22.LJJIIJZLJL);
                    break;
                case 25:
                    C00DU c00du23 = c00dt.LIZLLL;
                    c00du23.LJII = LJIJJLI(typedArrayObtainStyledAttributes, index, c00du23.LJII);
                    break;
                case 26:
                    C00DU c00du24 = c00dt.LIZLLL;
                    c00du24.LJIIIIZZ = LJIJJLI(typedArrayObtainStyledAttributes, index, c00du24.LJIIIIZZ);
                    break;
                case 27:
                    C00DU c00du25 = c00dt.LIZLLL;
                    c00du25.LJJIIJ = typedArrayObtainStyledAttributes.getInt(index, c00du25.LJJIIJ);
                    break;
                case 28:
                    C00DU c00du26 = c00dt.LIZLLL;
                    c00du26.LJJIIZ = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c00du26.LJJIIZ);
                    break;
                case 29:
                    C00DU c00du27 = c00dt.LIZLLL;
                    c00du27.LJIIIZ = LJIJJLI(typedArrayObtainStyledAttributes, index, c00du27.LJIIIZ);
                    break;
                case 30:
                    C00DU c00du28 = c00dt.LIZLLL;
                    c00du28.LJIIJ = LJIJJLI(typedArrayObtainStyledAttributes, index, c00du28.LJIIJ);
                    break;
                case 31:
                    C00DU c00du29 = c00dt.LIZLLL;
                    c00du29.LJJIJIIJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c00du29.LJJIJIIJIL);
                    break;
                case 32:
                    C00DU c00du30 = c00dt.LIZLLL;
                    c00du30.LJIILLIIL = LJIJJLI(typedArrayObtainStyledAttributes, index, c00du30.LJIILLIIL);
                    break;
                case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                    C00DU c00du31 = c00dt.LIZLLL;
                    c00du31.LJIIZILJ = LJIJJLI(typedArrayObtainStyledAttributes, index, c00du31.LJIIZILJ);
                    break;
                case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                    C00DU c00du32 = c00dt.LIZLLL;
                    c00du32.LJJIIZI = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c00du32.LJJIIZI);
                    break;
                case 35:
                    C00DU c00du33 = c00dt.LIZLLL;
                    c00du33.LJIIL = LJIJJLI(typedArrayObtainStyledAttributes, index, c00du33.LJIIL);
                    break;
                case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                    C00DU c00du34 = c00dt.LIZLLL;
                    c00du34.LJIIJJI = LJIJJLI(typedArrayObtainStyledAttributes, index, c00du34.LJIIJJI);
                    break;
                case 37:
                    C00DU c00du35 = c00dt.LIZLLL;
                    c00du35.LJIJJLI = typedArrayObtainStyledAttributes.getFloat(index, c00du35.LJIJJLI);
                    break;
                case 38:
                    c00dt.LIZ = typedArrayObtainStyledAttributes.getResourceId(index, c00dt.LIZ);
                    break;
                case 39:
                    C00DU c00du36 = c00dt.LIZLLL;
                    c00du36.LJJJIL = typedArrayObtainStyledAttributes.getFloat(index, c00du36.LJJJIL);
                    break;
                case 40:
                    C00DU c00du37 = c00dt.LIZLLL;
                    c00du37.LJJJI = typedArrayObtainStyledAttributes.getFloat(index, c00du37.LJJJI);
                    break;
                case 41:
                    C00DU c00du38 = c00dt.LIZLLL;
                    c00du38.LJJJJ = typedArrayObtainStyledAttributes.getInt(index, c00du38.LJJJJ);
                    break;
                case 42:
                    C00DU c00du39 = c00dt.LIZLLL;
                    c00du39.LJJJJI = typedArrayObtainStyledAttributes.getInt(index, c00du39.LJJJJI);
                    break;
                case 43:
                    C00DW c00dw3 = c00dt.LIZIZ;
                    c00dw3.LIZLLL = typedArrayObtainStyledAttributes.getFloat(index, c00dw3.LIZLLL);
                    break;
                case 44:
                    C00DX c00dx = c00dt.LJ;
                    c00dx.LJIIJJI = true;
                    c00dx.LJIIL = typedArrayObtainStyledAttributes.getDimension(index, c00dx.LJIIL);
                    break;
                case 45:
                    C00DX c00dx2 = c00dt.LJ;
                    c00dx2.LIZJ = typedArrayObtainStyledAttributes.getFloat(index, c00dx2.LIZJ);
                    break;
                case 46:
                    C00DX c00dx3 = c00dt.LJ;
                    c00dx3.LIZLLL = typedArrayObtainStyledAttributes.getFloat(index, c00dx3.LIZLLL);
                    break;
                case 47:
                    C00DX c00dx4 = c00dt.LJ;
                    c00dx4.LJ = typedArrayObtainStyledAttributes.getFloat(index, c00dx4.LJ);
                    break;
                case 48:
                    C00DX c00dx5 = c00dt.LJ;
                    c00dx5.LJFF = typedArrayObtainStyledAttributes.getFloat(index, c00dx5.LJFF);
                    break;
                case 49:
                    C00DX c00dx6 = c00dt.LJ;
                    c00dx6.LJI = typedArrayObtainStyledAttributes.getDimension(index, c00dx6.LJI);
                    break;
                case 50:
                    C00DX c00dx7 = c00dt.LJ;
                    c00dx7.LJII = typedArrayObtainStyledAttributes.getDimension(index, c00dx7.LJII);
                    break;
                case 51:
                    C00DX c00dx8 = c00dt.LJ;
                    c00dx8.LJIIIIZZ = typedArrayObtainStyledAttributes.getDimension(index, c00dx8.LJIIIIZZ);
                    break;
                case 52:
                    C00DX c00dx9 = c00dt.LJ;
                    c00dx9.LJIIIZ = typedArrayObtainStyledAttributes.getDimension(index, c00dx9.LJIIIZ);
                    break;
                case 53:
                    C00DX c00dx10 = c00dt.LJ;
                    c00dx10.LJIIJ = typedArrayObtainStyledAttributes.getDimension(index, c00dx10.LJIIJ);
                    break;
                case 54:
                    C00DU c00du40 = c00dt.LIZLLL;
                    c00du40.LJJJJIZL = typedArrayObtainStyledAttributes.getInt(index, c00du40.LJJJJIZL);
                    break;
                case 55:
                    C00DU c00du41 = c00dt.LIZLLL;
                    c00du41.LJJJJJ = typedArrayObtainStyledAttributes.getInt(index, c00du41.LJJJJJ);
                    break;
                case 56:
                    C00DU c00du42 = c00dt.LIZLLL;
                    c00du42.LJJJJJL = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c00du42.LJJJJJL);
                    break;
                case 57:
                    C00DU c00du43 = c00dt.LIZLLL;
                    c00du43.LJJJJL = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c00du43.LJJJJL);
                    break;
                case 58:
                    C00DU c00du44 = c00dt.LIZLLL;
                    c00du44.LJJJJLI = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c00du44.LJJJJLI);
                    break;
                case 59:
                    C00DU c00du45 = c00dt.LIZLLL;
                    c00du45.LJJJJLL = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c00du45.LJJJJLL);
                    break;
                case LivePublicScreenLogIntervalSetting.DEFAULT /* 60 */:
                    C00DX c00dx11 = c00dt.LJ;
                    c00dx11.LIZIZ = typedArrayObtainStyledAttributes.getFloat(index, c00dx11.LIZIZ);
                    break;
                case 61:
                    C00DU c00du46 = c00dt.LIZLLL;
                    c00du46.LJJ = LJIJJLI(typedArrayObtainStyledAttributes, index, c00du46.LJJ);
                    break;
                case 62:
                    C00DU c00du47 = c00dt.LIZLLL;
                    c00du47.LJJI = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c00du47.LJJI);
                    break;
                case 63:
                    C00DU c00du48 = c00dt.LIZLLL;
                    c00du48.LJJIFFI = typedArrayObtainStyledAttributes.getFloat(index, c00du48.LJJIFFI);
                    break;
                case 64:
                    C00DV c00dv = c00dt.LIZJ;
                    c00dv.LIZIZ = LJIJJLI(typedArrayObtainStyledAttributes, index, c00dv.LIZIZ);
                    break;
                case 65:
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        c00dt.LIZJ.LIZJ = C128000fM.Ce(typedArrayObtainStyledAttributes, index);
                        break;
                    } else {
                        c00dt.LIZJ.LIZJ = C320101Or.LIZJ[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                        break;
                    }
                case 66:
                    c00dt.LIZJ.LJ = typedArrayObtainStyledAttributes.getInt(index, 0);
                    break;
                case 67:
                    C00DV c00dv2 = c00dt.LIZJ;
                    c00dv2.LJI = typedArrayObtainStyledAttributes.getFloat(index, c00dv2.LJI);
                    break;
                case 68:
                    C00DW c00dw4 = c00dt.LIZIZ;
                    c00dw4.LJ = typedArrayObtainStyledAttributes.getFloat(index, c00dw4.LJ);
                    break;
                case 69:
                    c00dt.LIZLLL.LJJJJZ = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                    break;
                case 70:
                    c00dt.LIZLLL.LJJJJZI = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                    break;
                case 72:
                    C00DU c00du49 = c00dt.LIZLLL;
                    c00du49.LJJJLIIL = typedArrayObtainStyledAttributes.getInt(index, c00du49.LJJJLIIL);
                    break;
                case 73:
                    C00DU c00du50 = c00dt.LIZLLL;
                    c00du50.LJJJLL = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c00du50.LJJJLL);
                    break;
                case 74:
                    c00dt.LIZLLL.LJJL = C128000fM.Ce(typedArrayObtainStyledAttributes, index);
                    break;
                case 75:
                    C00DU c00du51 = c00dt.LIZLLL;
                    c00du51.LJJLIIIJILLIZJL = typedArrayObtainStyledAttributes.getBoolean(index, c00du51.LJJLIIIJILLIZJL);
                    break;
                case 76:
                    C00DV c00dv3 = c00dt.LIZJ;
                    c00dv3.LIZLLL = typedArrayObtainStyledAttributes.getInt(index, c00dv3.LIZLLL);
                    break;
                case 77:
                    c00dt.LIZLLL.LJJLI = C128000fM.Ce(typedArrayObtainStyledAttributes, index);
                    break;
                case 78:
                    C00DW c00dw5 = c00dt.LIZIZ;
                    c00dw5.LIZJ = typedArrayObtainStyledAttributes.getInt(index, c00dw5.LIZJ);
                    break;
                case 79:
                    C00DV c00dv4 = c00dt.LIZJ;
                    c00dv4.LJFF = typedArrayObtainStyledAttributes.getFloat(index, c00dv4.LJFF);
                    break;
                case 80:
                    C00DU c00du52 = c00dt.LIZLLL;
                    c00du52.LJJLIIIIJ = typedArrayObtainStyledAttributes.getBoolean(index, c00du52.LJJLIIIIJ);
                    break;
                case 81:
                    C00DU c00du53 = c00dt.LIZLLL;
                    c00du53.LJJLIIIJ = typedArrayObtainStyledAttributes.getBoolean(index, c00du53.LJJLIIIJ);
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        return c00dt;
    }

    public static int LJIJJLI(TypedArray typedArray, int i, int i2) {
        int resourceId = typedArray.getResourceId(i, i2);
        return resourceId == -1 ? typedArray.getInt(i, -1) : resourceId;
    }

    public static String LJJIJ(int i) {
        switch (i) {
            case 1:
                return "left";
            case 2:
                return "right";
            case 3:
                return "top";
            case 4:
                return "bottom";
            case 5:
                return "baseline";
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return "start";
            case 7:
                return "end";
            default:
                return "undefined";
        }
    }

    public final void LIZ(ConstraintLayout constraintLayout) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int childCount = constraintLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = constraintLayout.getChildAt(i);
            int id = childAt.getId();
            if (this.LIZJ.containsKey(Integer.valueOf(id))) {
                if (this.LIZIZ && id == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (this.LIZJ.containsKey(Integer.valueOf(id))) {
                    C00DO.LJFF(childAt, this.LIZJ.get(Integer.valueOf(id)).LJFF);
                }
            }
        }
    }

    public final void LIZIZ(ConstraintLayout constraintLayout) {
        LIZJ(constraintLayout);
        constraintLayout.setConstraintSet(null);
        constraintLayout.requestLayout();
    }

    public final void LIZJ(ConstraintLayout constraintLayout) {
        int childCount = constraintLayout.getChildCount();
        HashSet hashSet = new HashSet(this.LIZJ.keySet());
        for (int i = 0; i < childCount; i++) {
            View childAt = constraintLayout.getChildAt(i);
            int id = childAt.getId();
            if (this.LIZJ.containsKey(Integer.valueOf(id))) {
                if (this.LIZIZ && id == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (id != -1 && this.LIZJ.containsKey(Integer.valueOf(id))) {
                    hashSet.remove(Integer.valueOf(id));
                    C00DT c00dt = this.LIZJ.get(Integer.valueOf(id));
                    if (childAt instanceof C01Y5) {
                        c00dt.LIZLLL.LJJJLZIJ = 1;
                    }
                    int i2 = c00dt.LIZLLL.LJJJLZIJ;
                    if (i2 != -1 && i2 == 1) {
                        C01Y5 c01y5 = (C01Y5) childAt;
                        c01y5.setId(id);
                        c01y5.setType(c00dt.LIZLLL.LJJJLIIL);
                        c01y5.setMargin(c00dt.LIZLLL.LJJJLL);
                        c01y5.setAllowsGoneWidget(c00dt.LIZLLL.LJJLIIIJILLIZJL);
                        C00DU c00du = c00dt.LIZLLL;
                        int[] iArr = c00du.LJJJZ;
                        if (iArr != null) {
                            c01y5.setReferencedIds(iArr);
                        } else {
                            String str = c00du.LJJL;
                            if (str != null) {
                                c00du.LJJJZ = LJIILL(c01y5, str);
                                c01y5.setReferencedIds(c00dt.LIZLLL.LJJJZ);
                            }
                        }
                    }
                    C00DJ c00dj = (C00DJ) childAt.getLayoutParams();
                    c00dj.validate();
                    c00dt.LIZ(c00dj);
                    C00DO.LJFF(childAt, c00dt.LJFF);
                    C128000fM.U5(childAt, c00dj);
                    C00DW c00dw = c00dt.LIZIZ;
                    if (c00dw.LIZJ == 0) {
                        C128000fM.LJLLILLLL(c00dw.LIZIZ, childAt);
                    }
                    C128000fM.R4(childAt, c00dt.LIZIZ.LIZLLL);
                    C128000fM.bc(childAt, c00dt.LJ.LIZIZ);
                    C128000fM.jc(childAt, c00dt.LJ.LIZJ);
                    C128000fM.kc(childAt, c00dt.LJ.LIZLLL);
                    C128000fM.qc(childAt, c00dt.LJ.LJ);
                    C128000fM.Rc(childAt, c00dt.LJ.LJFF);
                    if (!Float.isNaN(c00dt.LJ.LJI)) {
                        childAt.setPivotX(c00dt.LJ.LJI);
                    }
                    if (!Float.isNaN(c00dt.LJ.LJII)) {
                        childAt.setPivotY(c00dt.LJ.LJII);
                    }
                    C128000fM.md(childAt, c00dt.LJ.LJIIIIZZ);
                    C128000fM.Id(childAt, c00dt.LJ.LJIIIZ);
                    childAt.setTranslationZ(c00dt.LJ.LJIIJ);
                    C00DX c00dx = c00dt.LJ;
                    if (c00dx.LJIIJJI) {
                        childAt.setElevation(c00dx.LJIIL);
                    }
                }
            }
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            C00DT c00dt2 = this.LIZJ.get(num);
            int i3 = c00dt2.LIZLLL.LJJJLZIJ;
            if (i3 != -1 && i3 == 1) {
                C01Y5 c01y52 = new C01Y5(constraintLayout.getContext());
                c01y52.setId(num.intValue());
                C00DU c00du2 = c00dt2.LIZLLL;
                int[] iArr2 = c00du2.LJJJZ;
                if (iArr2 != null) {
                    c01y52.setReferencedIds(iArr2);
                } else {
                    String str2 = c00du2.LJJL;
                    if (str2 != null) {
                        c00du2.LJJJZ = LJIILL(c01y52, str2);
                        c01y52.setReferencedIds(c00dt2.LIZLLL.LJJJZ);
                    }
                }
                c01y52.setType(c00dt2.LIZLLL.LJJJLIIL);
                c01y52.setMargin(c00dt2.LIZLLL.LJJJLL);
                C00DJ c00djGenerateDefaultLayoutParams = constraintLayout.generateDefaultLayoutParams();
                c01y52.validateParams();
                c00dt2.LIZ(c00djGenerateDefaultLayoutParams);
                constraintLayout.addView(c01y52, c00djGenerateDefaultLayoutParams);
            }
            if (c00dt2.LIZLLL.LIZ) {
                View c00dk = new C00DK(constraintLayout.getContext());
                c00dk.setId(num.intValue());
                C00DJ c00djGenerateDefaultLayoutParams2 = constraintLayout.generateDefaultLayoutParams();
                c00dt2.LIZ(c00djGenerateDefaultLayoutParams2);
                constraintLayout.addView(c00dk, c00djGenerateDefaultLayoutParams2);
            }
        }
    }

    public final void LIZLLL(int i, int i2, int i3, int i4, int i5) {
        if (i3 == 1 || i3 == 2) {
            LJIIIZ(i, 1, i2, i3, 0);
            LJIIIZ(i, 2, i4, i5, 0);
            this.LIZJ.get(Integer.valueOf(i)).LIZLLL.LJIJJ = 0.5f;
        } else if (i3 == 6 || i3 == 7) {
            LJIIIZ(i, 6, i2, i3, 0);
            LJIIIZ(i, 7, i4, i5, 0);
            this.LIZJ.get(Integer.valueOf(i)).LIZLLL.LJIJJ = 0.5f;
        } else {
            LJIIIZ(i, 3, i2, i3, 0);
            LJIIIZ(i, 4, i4, i5, 0);
            this.LIZJ.get(Integer.valueOf(i)).LIZLLL.LJIJJLI = 0.5f;
        }
    }

    public final void LJ(int i, int i2) {
        if (i2 == 0) {
            LIZLLL(i, 0, 3, 0, 4);
        } else {
            LIZLLL(i, i2, 4, i2, 3);
        }
    }

    public final void LJFF(int i) {
        this.LIZJ.remove(Integer.valueOf(i));
    }

    public final void LJI(int i, int i2) {
        if (this.LIZJ.containsKey(Integer.valueOf(i))) {
            C00DT c00dt = this.LIZJ.get(Integer.valueOf(i));
            switch (i2) {
                case 1:
                    C00DU c00du = c00dt.LIZLLL;
                    c00du.LJIIIIZZ = -1;
                    c00du.LJII = -1;
                    c00du.LJJIIJZLJL = -1;
                    c00du.LJJIJIL = -1;
                    return;
                case 2:
                    C00DU c00du2 = c00dt.LIZLLL;
                    c00du2.LJIIJ = -1;
                    c00du2.LJIIIZ = -1;
                    c00du2.LJJIIZ = -1;
                    c00du2.LJJIJLIJ = -1;
                    return;
                case 3:
                    C00DU c00du3 = c00dt.LIZLLL;
                    c00du3.LJIIL = -1;
                    c00du3.LJIIJJI = -1;
                    c00du3.LJJIIZI = -1;
                    c00du3.LJJIJL = -1;
                    return;
                case 4:
                    C00DU c00du4 = c00dt.LIZLLL;
                    c00du4.LJIILIIL = -1;
                    c00du4.LJIILJJIL = -1;
                    c00du4.LJJIJ = -1;
                    c00du4.LJJIL = -1;
                    return;
                case 5:
                    c00dt.LIZLLL.LJIILL = -1;
                    return;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    C00DU c00du5 = c00dt.LIZLLL;
                    c00du5.LJIILLIIL = -1;
                    c00du5.LJIIZILJ = -1;
                    c00du5.LJJIJIIJIL = -1;
                    c00du5.LJJJ = -1;
                    return;
                case 7:
                    C00DU c00du6 = c00dt.LIZLLL;
                    c00du6.LJIJ = -1;
                    c00du6.LJIJI = -1;
                    c00du6.LJJIJIIJI = -1;
                    c00du6.LJJIZ = -1;
                    return;
                default:
                    throw new IllegalArgumentException("unknown constraint");
            }
        }
    }

    public final void LJII(ConstraintLayout constraintLayout) {
        int childCount = constraintLayout.getChildCount();
        this.LIZJ.clear();
        for (int i = 0; i < childCount; i++) {
            View childAt = constraintLayout.getChildAt(i);
            C00DJ c00dj = (C00DJ) childAt.getLayoutParams();
            int id = childAt.getId();
            if (this.LIZIZ && id == -1) {
                throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
            }
            if (!this.LIZJ.containsKey(Integer.valueOf(id))) {
                this.LIZJ.put(Integer.valueOf(id), new C00DT());
            }
            C00DT c00dt = this.LIZJ.get(Integer.valueOf(id));
            HashMap<String, C00DO> map = this.LIZ;
            HashMap<String, C00DO> map2 = new HashMap<>();
            Class<?> cls = childAt.getClass();
            for (String str : map.keySet()) {
                C00DO c00do = map.get(str);
                try {
                    if (str.equals("BackgroundColor")) {
                        map2.put(str, new C00DO(c00do, Integer.valueOf(((ColorDrawable) childAt.getBackground()).getColor())));
                    } else {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("getMap");
                        sbLIZ.append(str);
                        map2.put(str, new C00DO(c00do, cls.getMethod(C753602y4.LIZIZ(sbLIZ), new Class[0]).invoke(childAt, new Object[0])));
                    }
                } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                }
            }
            c00dt.LJFF = map2;
            c00dt.LIZIZ(id, c00dj);
            c00dt.LIZIZ.LIZIZ = childAt.getVisibility();
            c00dt.LIZIZ.LIZLLL = childAt.getAlpha();
            c00dt.LJ.LIZIZ = childAt.getRotation();
            c00dt.LJ.LIZJ = childAt.getRotationX();
            c00dt.LJ.LIZLLL = childAt.getRotationY();
            c00dt.LJ.LJ = childAt.getScaleX();
            c00dt.LJ.LJFF = childAt.getScaleY();
            float pivotX = childAt.getPivotX();
            float pivotY = childAt.getPivotY();
            if (pivotX != 0.0d || pivotY != 0.0d) {
                C00DX c00dx = c00dt.LJ;
                c00dx.LJI = pivotX;
                c00dx.LJII = pivotY;
            }
            c00dt.LJ.LJIIIIZZ = childAt.getTranslationX();
            c00dt.LJ.LJIIIZ = childAt.getTranslationY();
            c00dt.LJ.LJIIJ = childAt.getTranslationZ();
            C00DX c00dx2 = c00dt.LJ;
            if (c00dx2.LJIIJJI) {
                c00dx2.LJIIL = childAt.getElevation();
            }
            if (childAt instanceof C01Y5) {
                C01Y5 c01y5 = (C01Y5) childAt;
                c00dt.LIZLLL.LJJLIIIJILLIZJL = c01y5.allowsGoneWidget();
                c00dt.LIZLLL.LJJJZ = c01y5.getReferencedIds();
                c00dt.LIZLLL.LJJJLIIL = c01y5.getType();
                c00dt.LIZLLL.LJJJLL = c01y5.getMargin();
            }
        }
    }

    public final void LJIIIIZZ(int i, int i2, int i3, int i4) {
        if (!this.LIZJ.containsKey(Integer.valueOf(i))) {
            this.LIZJ.put(Integer.valueOf(i), new C00DT());
        }
        C00DT c00dt = this.LIZJ.get(Integer.valueOf(i));
        switch (i2) {
            case 1:
                if (i4 == 1) {
                    C00DU c00du = c00dt.LIZLLL;
                    c00du.LJII = i3;
                    c00du.LJIIIIZZ = -1;
                    return;
                } else if (i4 == 2) {
                    C00DU c00du2 = c00dt.LIZLLL;
                    c00du2.LJIIIIZZ = i3;
                    c00du2.LJII = -1;
                    return;
                } else {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("left to ");
                    sbLIZ.append(LJJIJ(i4));
                    sbLIZ.append(" undefined");
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
                }
            case 2:
                if (i4 == 1) {
                    C00DU c00du3 = c00dt.LIZLLL;
                    c00du3.LJIIIZ = i3;
                    c00du3.LJIIJ = -1;
                    return;
                } else if (i4 == 2) {
                    C00DU c00du4 = c00dt.LIZLLL;
                    c00du4.LJIIJ = i3;
                    c00du4.LJIIIZ = -1;
                    return;
                } else {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("right to ");
                    sbLIZ2.append(LJJIJ(i4));
                    sbLIZ2.append(" undefined");
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
                }
            case 3:
                if (i4 == 3) {
                    C00DU c00du5 = c00dt.LIZLLL;
                    c00du5.LJIIJJI = i3;
                    c00du5.LJIIL = -1;
                    c00du5.LJIILL = -1;
                    return;
                }
                if (i4 == 4) {
                    C00DU c00du6 = c00dt.LIZLLL;
                    c00du6.LJIIL = i3;
                    c00du6.LJIIJJI = -1;
                    c00du6.LJIILL = -1;
                    return;
                }
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("right to ");
                sbLIZ3.append(LJJIJ(i4));
                sbLIZ3.append(" undefined");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ3));
            case 4:
                if (i4 == 4) {
                    C00DU c00du7 = c00dt.LIZLLL;
                    c00du7.LJIILJJIL = i3;
                    c00du7.LJIILIIL = -1;
                    c00du7.LJIILL = -1;
                    return;
                }
                if (i4 == 3) {
                    C00DU c00du8 = c00dt.LIZLLL;
                    c00du8.LJIILIIL = i3;
                    c00du8.LJIILJJIL = -1;
                    c00du8.LJIILL = -1;
                    return;
                }
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("right to ");
                sbLIZ4.append(LJJIJ(i4));
                sbLIZ4.append(" undefined");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ4));
            case 5:
                if (i4 != 5) {
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append("right to ");
                    sbLIZ5.append(LJJIJ(i4));
                    sbLIZ5.append(" undefined");
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ5));
                }
                C00DU c00du9 = c00dt.LIZLLL;
                c00du9.LJIILL = i3;
                c00du9.LJIILJJIL = -1;
                c00du9.LJIILIIL = -1;
                c00du9.LJIIJJI = -1;
                c00du9.LJIIL = -1;
                return;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                if (i4 == 6) {
                    C00DU c00du10 = c00dt.LIZLLL;
                    c00du10.LJIIZILJ = i3;
                    c00du10.LJIILLIIL = -1;
                    return;
                } else if (i4 == 7) {
                    C00DU c00du11 = c00dt.LIZLLL;
                    c00du11.LJIILLIIL = i3;
                    c00du11.LJIIZILJ = -1;
                    return;
                } else {
                    StringBuilder sbLIZ6 = C753602y4.LIZ();
                    sbLIZ6.append("right to ");
                    sbLIZ6.append(LJJIJ(i4));
                    sbLIZ6.append(" undefined");
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ6));
                }
            case 7:
                if (i4 == 7) {
                    C00DU c00du12 = c00dt.LIZLLL;
                    c00du12.LJIJI = i3;
                    c00du12.LJIJ = -1;
                    return;
                } else if (i4 == 6) {
                    C00DU c00du13 = c00dt.LIZLLL;
                    c00du13.LJIJ = i3;
                    c00du13.LJIJI = -1;
                    return;
                } else {
                    StringBuilder sbLIZ7 = C753602y4.LIZ();
                    sbLIZ7.append("right to ");
                    sbLIZ7.append(LJJIJ(i4));
                    sbLIZ7.append(" undefined");
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ7));
                }
            default:
                StringBuilder sbLIZ8 = C753602y4.LIZ();
                sbLIZ8.append(LJJIJ(i2));
                sbLIZ8.append(" to ");
                sbLIZ8.append(LJJIJ(i4));
                sbLIZ8.append(" unknown");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ8));
        }
    }

    public final void LJIIIZ(int i, int i2, int i3, int i4, int i5) {
        if (!this.LIZJ.containsKey(Integer.valueOf(i))) {
            this.LIZJ.put(Integer.valueOf(i), new C00DT());
        }
        C00DT c00dt = this.LIZJ.get(Integer.valueOf(i));
        switch (i2) {
            case 1:
                if (i4 == 1) {
                    C00DU c00du = c00dt.LIZLLL;
                    c00du.LJII = i3;
                    c00du.LJIIIIZZ = -1;
                } else {
                    if (i4 != 2) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("Left to ");
                        sbLIZ.append(LJJIJ(i4));
                        sbLIZ.append(" undefined");
                        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
                    }
                    C00DU c00du2 = c00dt.LIZLLL;
                    c00du2.LJIIIIZZ = i3;
                    c00du2.LJII = -1;
                }
                c00dt.LIZLLL.LJJIIJZLJL = i5;
                return;
            case 2:
                if (i4 == 1) {
                    C00DU c00du3 = c00dt.LIZLLL;
                    c00du3.LJIIIZ = i3;
                    c00du3.LJIIJ = -1;
                } else {
                    if (i4 != 2) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("right to ");
                        sbLIZ2.append(LJJIJ(i4));
                        sbLIZ2.append(" undefined");
                        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
                    }
                    C00DU c00du4 = c00dt.LIZLLL;
                    c00du4.LJIIJ = i3;
                    c00du4.LJIIIZ = -1;
                }
                c00dt.LIZLLL.LJJIIZ = i5;
                return;
            case 3:
                if (i4 == 3) {
                    C00DU c00du5 = c00dt.LIZLLL;
                    c00du5.LJIIJJI = i3;
                    c00du5.LJIIL = -1;
                    c00du5.LJIILL = -1;
                } else {
                    if (i4 != 4) {
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("right to ");
                        sbLIZ3.append(LJJIJ(i4));
                        sbLIZ3.append(" undefined");
                        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ3));
                    }
                    C00DU c00du6 = c00dt.LIZLLL;
                    c00du6.LJIIL = i3;
                    c00du6.LJIIJJI = -1;
                    c00du6.LJIILL = -1;
                }
                c00dt.LIZLLL.LJJIIZI = i5;
                return;
            case 4:
                if (i4 == 4) {
                    C00DU c00du7 = c00dt.LIZLLL;
                    c00du7.LJIILJJIL = i3;
                    c00du7.LJIILIIL = -1;
                    c00du7.LJIILL = -1;
                } else {
                    if (i4 != 3) {
                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                        sbLIZ4.append("right to ");
                        sbLIZ4.append(LJJIJ(i4));
                        sbLIZ4.append(" undefined");
                        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ4));
                    }
                    C00DU c00du8 = c00dt.LIZLLL;
                    c00du8.LJIILIIL = i3;
                    c00du8.LJIILJJIL = -1;
                    c00du8.LJIILL = -1;
                }
                c00dt.LIZLLL.LJJIJ = i5;
                return;
            case 5:
                if (i4 != 5) {
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append("right to ");
                    sbLIZ5.append(LJJIJ(i4));
                    sbLIZ5.append(" undefined");
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ5));
                }
                C00DU c00du9 = c00dt.LIZLLL;
                c00du9.LJIILL = i3;
                c00du9.LJIILJJIL = -1;
                c00du9.LJIILIIL = -1;
                c00du9.LJIIJJI = -1;
                c00du9.LJIIL = -1;
                return;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                if (i4 == 6) {
                    C00DU c00du10 = c00dt.LIZLLL;
                    c00du10.LJIIZILJ = i3;
                    c00du10.LJIILLIIL = -1;
                } else {
                    if (i4 != 7) {
                        StringBuilder sbLIZ6 = C753602y4.LIZ();
                        sbLIZ6.append("right to ");
                        sbLIZ6.append(LJJIJ(i4));
                        sbLIZ6.append(" undefined");
                        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ6));
                    }
                    C00DU c00du11 = c00dt.LIZLLL;
                    c00du11.LJIILLIIL = i3;
                    c00du11.LJIIZILJ = -1;
                }
                c00dt.LIZLLL.LJJIJIIJIL = i5;
                return;
            case 7:
                if (i4 == 7) {
                    C00DU c00du12 = c00dt.LIZLLL;
                    c00du12.LJIJI = i3;
                    c00du12.LJIJ = -1;
                } else {
                    if (i4 != 6) {
                        StringBuilder sbLIZ7 = C753602y4.LIZ();
                        sbLIZ7.append("right to ");
                        sbLIZ7.append(LJJIJ(i4));
                        sbLIZ7.append(" undefined");
                        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ7));
                    }
                    C00DU c00du13 = c00dt.LIZLLL;
                    c00du13.LJIJ = i3;
                    c00du13.LJIJI = -1;
                }
                c00dt.LIZLLL.LJJIJIIJI = i5;
                return;
            default:
                StringBuilder sbLIZ8 = C753602y4.LIZ();
                sbLIZ8.append(LJJIJ(i2));
                sbLIZ8.append(" to ");
                sbLIZ8.append(LJJIJ(i4));
                sbLIZ8.append(" unknown");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ8));
        }
    }

    public final void LJIIJ(int i) {
        LJIJ(i).LIZLLL.LJJJJIZL = 1;
    }

    public final void LJIIJJI(int i, int i2) {
        LJIJ(i).LIZLLL.LIZLLL = i2;
    }

    public final void LJIIL(int i, int i2) {
        LJIJ(i).LIZLLL.LJJJJL = i2;
    }

    public final void LJIILIIL(int i, int i2) {
        LJIJ(i).LIZLLL.LJJJJJL = i2;
    }

    public final void LJIILJJIL(int i, int i2) {
        LJIJ(i).LIZLLL.LIZJ = i2;
    }

    public final void LJIILLIIL(int i, int i2, int[] iArr) {
        int i3 = 4;
        if (iArr.length < 2) {
            throw new IllegalArgumentException("must have 2 or more widgets in a chain");
        }
        LJIJ(iArr[0]).LIZLLL.LJJJJI = 2;
        LJIIIZ(iArr[0], 3, i, 3, 0);
        for (int i4 = 1; i4 < iArr.length; i4++) {
            int i5 = i4 - 1;
            LJIIIZ(iArr[i4], 3, iArr[i5], i3, 0);
            i3 = i3;
            LJIIIZ(iArr[i5], i3, iArr[i4], 3, 0);
        }
        LJIIIZ(iArr[iArr.length - 1], i3, i2, i3, 0);
    }

    public final C00DT LJIJ(int i) {
        if (!this.LIZJ.containsKey(Integer.valueOf(i))) {
            this.LIZJ.put(Integer.valueOf(i), new C00DT());
        }
        return this.LIZJ.get(Integer.valueOf(i));
    }

    public final void LJIJI(int i, Context context) {
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 0) {
                    xml.getName();
                } else if (eventType == 2) {
                    String name = xml.getName();
                    C00DT c00dtLJIIZILJ = LJIIZILJ(context, Xml.asAttributeSet(xml));
                    if (name.equalsIgnoreCase("Guideline")) {
                        c00dtLJIIZILJ.LIZLLL.LIZ = true;
                    }
                    this.LIZJ.put(Integer.valueOf(c00dtLJIIZILJ.LIZ), c00dtLJIIZILJ);
                } else {
                    continue;
                }
            }
        } catch (IOException | XmlPullParserException unused) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:96:0x00f7, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(android.content.Context r8, org.xmlpull.v1.XmlPullParser r9) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        /*
            Method dump skipped, instructions count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00DY.LJIJJ(android.content.Context, org.xmlpull.v1.XmlPullParser):void");
    }

    public final void LJIL(int i, String str) {
        LJIJ(i).LIZLLL.LJIL = str;
    }

    public final void LJJ(int i, int i2, int i3) {
        C00DT c00dtLJIJ = LJIJ(i);
        switch (i2) {
            case 1:
                c00dtLJIJ.LIZLLL.LJJIJIL = i3;
                return;
            case 2:
                c00dtLJIJ.LIZLLL.LJJIJLIJ = i3;
                return;
            case 3:
                c00dtLJIJ.LIZLLL.LJJIJL = i3;
                return;
            case 4:
                c00dtLJIJ.LIZLLL.LJJIL = i3;
                return;
            case 5:
                throw new IllegalArgumentException("baseline does not support margins");
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                c00dtLJIJ.LIZLLL.LJJJ = i3;
                return;
            case 7:
                c00dtLJIJ.LIZLLL.LJJIZ = i3;
                return;
            default:
                throw new IllegalArgumentException("unknown constraint");
        }
    }

    public final void LJJI(float f, int i) {
        LJIJ(i).LIZLLL.LJI = f;
        LJIJ(i).LIZLLL.LJFF = -1;
        LJIJ(i).LIZLLL.LJ = -1;
    }

    public final void LJJIFFI(float f, int i) {
        LJIJ(i).LIZLLL.LJIJJ = f;
    }

    public final void LJJII(int i, int i2) {
        LJIJ(i).LIZLLL.LJJJJ = i2;
    }

    public final void LJJIII(float f, int i) {
        LJIJ(i).LIZLLL.LJJJIL = f;
    }

    public final void LJJIIJ(int i, int i2, int i3) {
        C00DT c00dtLJIJ = LJIJ(i);
        switch (i2) {
            case 1:
                c00dtLJIJ.LIZLLL.LJJIIJZLJL = i3;
                return;
            case 2:
                c00dtLJIJ.LIZLLL.LJJIIZ = i3;
                return;
            case 3:
                c00dtLJIJ.LIZLLL.LJJIIZI = i3;
                return;
            case 4:
                c00dtLJIJ.LIZLLL.LJJIJ = i3;
                return;
            case 5:
                throw new IllegalArgumentException("baseline does not support margins");
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                c00dtLJIJ.LIZLLL.LJJIJIIJIL = i3;
                return;
            case 7:
                c00dtLJIJ.LIZLLL.LJJIJIIJI = i3;
                return;
            default:
                throw new IllegalArgumentException("unknown constraint");
        }
    }

    public final void LJJIIJZLJL(float f, int i) {
        LJIJ(i).LIZLLL.LJIJJLI = f;
    }

    public final void LJJIIZ(int i, int i2) {
        LJIJ(i).LIZLLL.LJJJJI = i2;
    }

    public final void LJJIIZI(int i, int i2) {
        LJIJ(i).LIZIZ.LIZIZ = i2;
    }
}
