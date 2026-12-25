package com.facebook.yoga;

import X.1Pzl;
import X.1Q6U;
import X.C254611WpF;
import X.EnumC253941WoA;
import X.EnumC253961WoC;
import X.EnumC254091WoP;
import X.EnumC254601WpE;
import X.EnumC254631WpH;
import X.EnumC254651WpJ;
import X.EnumC254661WpK;
import X.InterfaceC254791WpX;
import X.InterfaceC256011WrV;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class m {
    public abstract void addChildAt(m mVar, int i);

    public abstract void calculateLayout(float f, float f2);

    public abstract m cloneWithChildren();

    public abstract m cloneWithoutChildren();

    public abstract void copyStyle(m mVar);

    public abstract void dirty();

    public abstract EnumC254601WpE getAlignContent();

    public abstract EnumC254601WpE getAlignItems();

    public abstract EnumC254601WpE getAlignSelf();

    public abstract float getAspectRatio();

    public abstract float getBorder(EnumC253941WoA enumC253941WoA);

    public abstract m getChildAt(int i);

    public abstract int getChildCount();

    public abstract Object getData();

    public abstract 1Pzl getDisplay();

    public abstract float getFlex();

    public abstract C254611WpF getFlexBasis();

    public abstract EnumC254631WpH getFlexDirection();

    public abstract float getFlexGrow();

    public abstract float getFlexShrink();

    public abstract C254611WpF getHeight();

    public abstract EnumC254091WoP getJustifyContent();

    public abstract float getLayoutBorder(EnumC253941WoA enumC253941WoA);

    public abstract 1Q6U getLayoutDirection();

    public abstract float getLayoutHeight();

    public abstract float getLayoutMargin(EnumC253941WoA enumC253941WoA);

    public abstract float getLayoutPadding(EnumC253941WoA enumC253941WoA);

    public abstract float getLayoutWidth();

    public abstract float getLayoutX();

    public abstract float getLayoutY();

    public abstract C254611WpF getMargin(EnumC253941WoA enumC253941WoA);

    public abstract C254611WpF getMaxHeight();

    public abstract C254611WpF getMaxWidth();

    public abstract C254611WpF getMinHeight();

    public abstract C254611WpF getMinWidth();

    public abstract EnumC253961WoC getOverflow();

    public abstract m getOwner();

    public abstract C254611WpF getPadding(EnumC253941WoA enumC253941WoA);

    public abstract m getParent();

    public abstract C254611WpF getPosition(EnumC253941WoA enumC253941WoA);

    public abstract EnumC254661WpK getPositionType();

    public abstract 1Q6U getStyleDirection();

    public abstract C254611WpF getWidth();

    public abstract EnumC254651WpJ getWrap();

    public abstract boolean hasNewLayout();

    public abstract int indexOf(m mVar);

    public abstract boolean isBaselineDefined();

    public abstract boolean isDirty();

    public abstract boolean isMeasureDefined();

    public abstract boolean isReferenceBaseline();

    public abstract void markLayoutSeen();

    public abstract void print();

    public abstract m removeChildAt(int i);

    public abstract void reset();

    public abstract void setAlignContent(EnumC254601WpE enumC254601WpE);

    public abstract void setAlignItems(EnumC254601WpE enumC254601WpE);

    public abstract void setAlignSelf(EnumC254601WpE enumC254601WpE);

    public abstract void setAspectRatio(float f);

    public abstract void setBaselineFunction(InterfaceC256011WrV interfaceC256011WrV);

    public abstract void setBorder(EnumC253941WoA enumC253941WoA, float f);

    public abstract void setData(Object obj);

    public abstract void setDirection(1Q6U r1);

    public abstract void setDisplay(1Pzl r1);

    public abstract void setFlex(float f);

    public abstract void setFlexBasis(float f);

    public abstract void setFlexBasisAuto();

    public abstract void setFlexBasisPercent(float f);

    public abstract void setFlexDirection(EnumC254631WpH enumC254631WpH);

    public abstract void setFlexGrow(float f);

    public abstract void setFlexShrink(float f);

    public abstract void setHeight(float f);

    public abstract void setHeightAuto();

    public abstract void setHeightPercent(float f);

    public abstract void setIsReferenceBaseline(boolean z);

    public abstract void setJustifyContent(EnumC254091WoP enumC254091WoP);

    public abstract void setMargin(EnumC253941WoA enumC253941WoA, float f);

    public abstract void setMarginAuto(EnumC253941WoA enumC253941WoA);

    public abstract void setMarginPercent(EnumC253941WoA enumC253941WoA, float f);

    public abstract void setMaxHeight(float f);

    public abstract void setMaxHeightPercent(float f);

    public abstract void setMaxWidth(float f);

    public abstract void setMaxWidthPercent(float f);

    public abstract void setMeasureFunction(InterfaceC254791WpX interfaceC254791WpX);

    public abstract void setMinHeight(float f);

    public abstract void setMinHeightPercent(float f);

    public abstract void setMinWidth(float f);

    public abstract void setMinWidthPercent(float f);

    public abstract void setOverflow(EnumC253961WoC enumC253961WoC);

    public abstract void setPadding(EnumC253941WoA enumC253941WoA, float f);

    public abstract void setPaddingPercent(EnumC253941WoA enumC253941WoA, float f);

    public abstract void setPosition(EnumC253941WoA enumC253941WoA, float f);

    public abstract void setPositionPercent(EnumC253941WoA enumC253941WoA, float f);

    public abstract void setPositionType(EnumC254661WpK enumC254661WpK);

    public abstract void setWidth(float f);

    public abstract void setWidthAuto();

    public abstract void setWidthPercent(float f);

    public abstract void setWrap(EnumC254651WpJ enumC254651WpJ);
}
