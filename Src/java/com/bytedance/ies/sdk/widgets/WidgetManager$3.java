package com.bytedance.ies.sdk.widgets;

import androidx.lifecycle.Lifecycle;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public /* synthetic */ class WidgetManager$3 {
    public static final /* synthetic */ int[] $SwitchMap$android$arch$lifecycle$Lifecycle$State;

    static {
        int[] iArr = new int[Lifecycle.State.values().length];
        $SwitchMap$android$arch$lifecycle$Lifecycle$State = iArr;
        try {
            iArr[Lifecycle.State.INITIALIZED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            $SwitchMap$android$arch$lifecycle$Lifecycle$State[Lifecycle.State.DESTROYED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            $SwitchMap$android$arch$lifecycle$Lifecycle$State[Lifecycle.State.CREATED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            $SwitchMap$android$arch$lifecycle$Lifecycle$State[Lifecycle.State.STARTED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            $SwitchMap$android$arch$lifecycle$Lifecycle$State[Lifecycle.State.RESUMED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
    }
}
