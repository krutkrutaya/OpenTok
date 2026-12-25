package com.ss.android.ugc.aweme.music;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.03Ch;
import X.0oCS;
import X.0zd3;
import X.1SgD;
import X.1Sgf;
import X.EnumC250330xOD;
import X.InterfaceC233400wwu;
import X.InterfaceC251060xPO;
import Y.AObjectS216S0100000_26_I1;
import Y.AObjectS222S0100000_40_I1;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class j extends 1Sgf {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public static final int LLJZ;
    public final 03Ch LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final List<String> LLJLL;
    public final List<String> LLJLLIL;

    static {
        02zt r3 = new 02zt(j.class, "recordBottomTabComponent", "getRecordBottomTabComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(j.class, "chooseMusicApiComponent", "getChooseMusicApiComponent()Lcom/ss/android/ugc/gamora/recorder/choosemusic/ChooseMusicApiComponent;", 0);
        r4.getClass();
        LLJLLL = new 02zm[]{r3, r32};
        LLJZ = 8;
    }

    public j(1SgD r12) {
        super(r12);
        this.LLJLIL = 0zd3.LIZ(getDiContainer(), InterfaceC251060xPO.class, (String) null);
        this.LLJLILLLLZIIL = 0zd3.LIZ(getDiContainer(), InterfaceC233400wwu.class, (String) null);
        this.LLJLL = 0304.LJIILJJIL(new String[]{EnumC250330xOD.PHOTO_SHORT.getTag(), EnumC250330xOD.RECORD_COMBINE.getTag(), EnumC250330xOD.RECORD_COMBINE_15.getTag(), EnumC250330xOD.RECORD_COMBINE_60.getTag(), EnumC250330xOD.RECORD_COMBINE_180.getTag(), EnumC250330xOD.RECORD_COMBINE_600.getTag(), EnumC250330xOD.RECORD_SPLIT_3MIN.getTag(), EnumC250330xOD.RECORD_LIGHTENING_PHOTO.getTag(), EnumC250330xOD.RECORD_LIGHTENING_VIDEO.getTag(), EnumC250330xOD.RECORD_SPLIT_LIGHTENING.getTag(), EnumC250330xOD.RECORD_LIGHTENING_QUICK.getTag(), EnumC250330xOD.RECORD_LIGHTENING_PHOTO_AND_VIDEO.getTag(), EnumC250330xOD.NEW_BOTTOM_STORY.getTag(), EnumC250330xOD.NEW_BOTTOM_DM_CAMERA.getTag(), EnumC250330xOD.RECORD_LIGHTENING_DM_VIDEO.getTag(), EnumC250330xOD.RECORD_LIGHTENING_DM_PHOTO.getTag()});
        this.LLJLLIL = 0304.LJIILJJIL(new String[]{EnumC250330xOD.RECORD_NOW.getTag(), EnumC250330xOD.RECORD_LIGHTENING_TEXT.getTag(), "record_mode_duet", "DUET_MODE_CAMERA_RECORD", "record_mode_mv", EnumC250330xOD.LIVE.getTag(), "AISelf"});
    }

    private final InterfaceC233400wwu E3() {
        return (InterfaceC233400wwu) this.LLJLILLLLZIIL.getValue(this, LLJLLL[1]);
    }

    private final boolean Y3() {
        return getShortVideoContext().shootMode == 16;
    }

    private final InterfaceC251060xPO a4() {
        return (InterfaceC251060xPO) this.LLJLIL.getValue(this, LLJLLL[0]);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d4(X.C242230xB9 r5) {
        /*
            r4 = this;
            boolean r0 = r5.LJFF
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L22
            java.util.List<java.lang.String> r1 = r4.LLJLL
            java.lang.Object r0 = r5.LIZIZ
            boolean r0 = X.03SI.LJJJJJL(r0, r1)
            if (r0 == 0) goto L20
            java.util.List<java.lang.String> r1 = r4.LLJLL
            java.lang.Object r0 = r5.LJI
            boolean r0 = X.03SI.LJJJJJL(r0, r1)
            if (r0 == 0) goto L20
        L1a:
            r4.LLJJJJ = r3
            r4.xj(r3)
            return
        L20:
            r3 = 0
            goto L1a
        L22:
            java.util.List<java.lang.String> r1 = r4.LLJLLIL
            java.lang.Object r0 = r5.LJI
            boolean r0 = X.03SI.LJJJJJL(r0, r1)
            if (r0 == 0) goto L32
            r4.LLJJJJ = r2
            r4.xj(r2)
            return
        L32:
            boolean r0 = r4.Y3()
            if (r0 == 0) goto L3f
            boolean r0 = X.0oCS.LIZ()
            if (r0 != 0) goto L3f
            r3 = 0
        L3f:
            r4.LLJJJJ = r3
            r4.xj(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.j.d4(X.0xB9):void");
    }

    public void onCreate() {
        super.onCreate();
        if (0oCS.LIZ()) {
            List<String> list = this.LLJLL;
            EnumC250330xOD enumC250330xOD = EnumC250330xOD.RECORD_NOW;
            list.addAll(Collections.singletonList(enumC250330xOD.getTag()));
            this.LLJLLIL.removeAll(Collections.singletonList(enumC250330xOD.getTag()));
        }
        a4().getBottomTabIndexChangeEvent().LIZ(this, new AObjectS216S0100000_26_I1(this, 74));
        E3().Dy().LIZ(this, new AObjectS222S0100000_40_I1(this, 18));
        E3().pe().LIZ(this, new AObjectS216S0100000_26_I1(this, 75));
    }
}
