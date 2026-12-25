package com.ss.android.ugc.aweme.web.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class OptIABGestureGoBackOrGoForwardExp {
    public static final GestureModel LIZ = new GestureModel();
    public static final 02zH LIZIZ;
    public static final boolean LIZJ;
    public static final boolean LIZLLL;
    public static final int LJ;
    public static final int LJFF;

    public static final class GestureModel {

        @03EW("enable_gesture")
        public boolean enableGesture;

        @03EW("hide_back_forward_button")
        public boolean hideBackForwardButton;

        @03EW("move_x")
        public int moveX = 30;

        @03EW("down_stat_x")
        public int downStatX = 30;
    }

    static {
        02zH r2 = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(152));
        LIZIZ = r2;
        GestureModel gestureModel = (GestureModel) r2.getValue();
        LIZJ = gestureModel != null && gestureModel.enableGesture;
        GestureModel gestureModel2 = (GestureModel) r2.getValue();
        LIZLLL = gestureModel2 != null && gestureModel2.hideBackForwardButton;
        GestureModel gestureModel3 = (GestureModel) r2.getValue();
        LJ = gestureModel3 != null ? gestureModel3.moveX : 30;
        GestureModel gestureModel4 = (GestureModel) r2.getValue();
        LJFF = gestureModel4 != null ? gestureModel4.downStatX : 30;
    }
}
