package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EOY2025Experiment {
    public static final EOY2025Config LIZ = new EOY2025Config(0, 0, 0, 0, 0, 0, 0, 0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(178));

    public static final class EOY2025Config {

        @03EW("create_preview_type")
        public final int createPreviewType;

        @03EW("enable_album_banner_entrance")
        public final int enableAlbumBannerEntrance;

        @03EW("enable_celebration")
        public final int enableCelebration;

        @03EW("enable_create_anchor_entrance")
        public final int enableCreateAnchorEntrance;

        @03EW("enable_post_card_entrance")
        public final int enablePostCardEntrance;

        @03EW("enable_profile_entrance")
        public final int enableProfileEntrance;

        @03EW("max_material_duration")
        public final int maxMaterialDuration;

        @03EW("max_materials_num")
        public final int maxMaterialsNum;

        @03EW("template_group_id")
        public final int templateGroupId;

        public EOY2025Config() {
            this(0, 0, 0, 0, 0, 0, 0, 0, 0);
        }

        public EOY2025Config(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
            this.enableCelebration = i;
            this.createPreviewType = i2;
            this.enableAlbumBannerEntrance = i3;
            this.enableProfileEntrance = i4;
            this.enablePostCardEntrance = i5;
            this.enableCreateAnchorEntrance = i6;
            this.maxMaterialsNum = i7;
            this.maxMaterialDuration = i8;
            this.templateGroupId = i9;
        }
    }
}
