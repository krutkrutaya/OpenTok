package com.ss.android.ugc.aweme.im.lightinteract.api.model;

import X.03EW;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class AlphaVideoFileModel {

    @03EW("landscape")
    public final Item landscape;

    @03EW("portrait")
    public final Item portrait;

    public static final class Item {

        @03EW("h")
        public final int actualHeight;

        @03EW("w")
        public final int actualWidth;

        @03EW("align")
        public final int align;

        @03EW("aFrame")
        public final int[] alphaFrame;

        @03EW("layers")
        public final List<LayerModel> layersModel;

        @03EW("masks")
        public final Map<String, Map<String, DataSource.Element>> masks;

        @03EW("path")
        public final String path;

        @03EW("rgbFrame")
        public final int[] rgbFrame;

        @03EW("f")
        public final int totalFrame;

        @03EW("v")
        public final int version;

        @03EW("videoH")
        public final int videoHeight;

        @03EW("videoW")
        public final int videoWidth;

        public Item() {
            this(null, 0, 0, 0, 0, 0, 0, 0, null, null, null, null);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Item(String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int[] iArr, int[] iArr2, Map<String, ? extends Map<String, DataSource.Element>> map, List<LayerModel> list) {
            this.path = str;
            this.align = i;
            this.version = i2;
            this.totalFrame = i3;
            this.actualWidth = i4;
            this.actualHeight = i5;
            this.videoWidth = i6;
            this.videoHeight = i7;
            this.alphaFrame = iArr;
            this.rgbFrame = iArr2;
            this.masks = map;
            this.layersModel = list;
        }
    }

    public static final class LayerModel {

        @03EW("alphaFrame")
        public int[] alphaArea;

        @03EW("enableContentRTL")
        public boolean enableContentRTL;

        @03EW("enableLayoutRTL")
        public boolean enableLayoutRTL;

        @03EW("enableTap")
        public boolean enableTap;

        @03EW("maskContainer")
        public MaskContainerModel maskContainer;

        @03EW("name")
        public String name;

        @03EW("offsetX")
        public String offsetX;

        @03EW("offsetY")
        public String offsetY;

        @03EW("rgbFrame")
        public int[] rgbArea;

        @03EW(NotificationBroadcastReceiver.TYPE)
        public int type;
    }

    public static final class MaskContainerModel {

        @03EW("alignType")
        public int alignType;

        @03EW("alphaFrame")
        public int[] alphaArea;

        @03EW("anchorPoint")
        public int[] anchorPoint;

        @03EW(NotificationBroadcastReceiver.TYPE)
        public int containerType;

        @03EW("contentPadding")
        public int[] contentPadding;

        @03EW("disableFlexX")
        public boolean disableFlexX;

        @03EW("disableFlexY")
        public boolean disableFlexY;

        @03EW("enableContentRTL")
        public boolean enableContentRTL;

        @03EW("fallbackLayer")
        public String fallbackLayer;

        @03EW("flexPadding")
        public int[] flexPadding;

        @03EW("rgbFrame")
        public int[] rgbArea;
    }

    public AlphaVideoFileModel() {
        this(null, null);
    }

    public AlphaVideoFileModel(Item item, Item item2) {
        this.portrait = item;
        this.landscape = item2;
    }
}
