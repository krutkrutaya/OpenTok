package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11xY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1409811xY implements Serializable {
    public static final C1409711xX Companion = new Object() { // from class: X.11xX
    };
    public static final C1409811xY DEFAULT;
    public final String componentType;
    public String content;
    public final Float customHeightRatio;
    public final Float customMaxHeightRatio;
    public final boolean enableFullPage;
    public final boolean enableShowMask;
    public final boolean enableVideoScale;
    public final String enterMethod;
    public final 0ddj grabberBackgroundMode;
    public final boolean hasOverLay;
    public final boolean holdDragPositionOnLayout;
    public final boolean needShowGrabber;
    public final boolean reserveNavBarSpace;
    public final boolean syncTopInsetOnFullPage;
    public boolean transparentBackground;
    public final Integer useFlexPanel;
    public final EnumC1395811vI variant;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.11xX] */
    static {
        C1395211vC c1395211vC = new C1395211vC();
        c1395211vC.LJII = EnumC1395911vJ.SEVEN;
        DEFAULT = c1395211vC.LIZ();
    }

    public C1409811xY(EnumC1395811vI enumC1395811vI, Integer num, String str, Float f, Float f2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, 0ddj r12, boolean z6, boolean z7, boolean z8, String str2, String str3) {
        this.variant = enumC1395811vI;
        this.useFlexPanel = num;
        this.content = str;
        this.customHeightRatio = f;
        this.customMaxHeightRatio = f2;
        this.needShowGrabber = z;
        this.enableFullPage = z2;
        this.enableVideoScale = z3;
        this.enableShowMask = z4;
        this.hasOverLay = z5;
        this.grabberBackgroundMode = r12;
        this.holdDragPositionOnLayout = z6;
        this.syncTopInsetOnFullPage = z7;
        this.reserveNavBarSpace = z8;
        this.componentType = str2;
        this.enterMethod = str3;
    }

    public static final C1395211vC builder() {
        Companion.getClass();
        return new C1395211vC();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1409811xY)) {
            return false;
        }
        C1409811xY c1409811xY = (C1409811xY) obj;
        return this.variant == c1409811xY.variant && Intrinsics.LJI(this.useFlexPanel, c1409811xY.useFlexPanel) && Intrinsics.LJI(this.content, c1409811xY.content) && Intrinsics.LJI(this.customHeightRatio, c1409811xY.customHeightRatio) && Intrinsics.LJI(this.customMaxHeightRatio, c1409811xY.customMaxHeightRatio) && this.needShowGrabber == c1409811xY.needShowGrabber && this.enableFullPage == c1409811xY.enableFullPage && this.enableVideoScale == c1409811xY.enableVideoScale && this.enableShowMask == c1409811xY.enableShowMask && this.hasOverLay == c1409811xY.hasOverLay && this.grabberBackgroundMode == c1409811xY.grabberBackgroundMode && this.holdDragPositionOnLayout == c1409811xY.holdDragPositionOnLayout && this.syncTopInsetOnFullPage == c1409811xY.syncTopInsetOnFullPage && this.reserveNavBarSpace == c1409811xY.reserveNavBarSpace && Intrinsics.LJI(this.componentType, c1409811xY.componentType) && Intrinsics.LJI(this.enterMethod, c1409811xY.enterMethod);
    }

    public final void setContent(String str) {
        this.content = str;
    }

    public final void setTransparentBackground(boolean z) {
        this.transparentBackground = z;
    }

    public String toString() {
        return "FlexibleSheetConfig(variant=" + this.variant + ", useFlexPanel=" + this.useFlexPanel + ", content=" + this.content + ", customHeightRatio=" + this.customHeightRatio + ", customMaxHeightRatio=" + this.customMaxHeightRatio + ", needShowGrabber=" + this.needShowGrabber + ", enableFullPage=" + this.enableFullPage + ", enableVideoScale=" + this.enableVideoScale + ", enableShowMask=" + this.enableShowMask + ", hasOverLay=" + this.hasOverLay + ", grabberBackgroundMode=" + this.grabberBackgroundMode + ", holdDragPositionOnLayout=" + this.holdDragPositionOnLayout + ", syncTopInsetOnFullPage=" + this.syncTopInsetOnFullPage + ", reserveNavBarSpace=" + this.reserveNavBarSpace + ", componentType=" + this.componentType + ", enterMethod=" + this.enterMethod + ')';
    }
}
