package com.ss.android.ugc.aweme.tools.sticker.core.text.util;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class Style {

    @03EW("background")
    public Background background;

    @03EW("bloom")
    public Bloom bloom;

    @03EW("bold")
    public Boolean bold;

    @03EW("effectStyle")
    public EffectStyle effectStyle;

    @03EW("fill")
    public Fill fill;

    @03EW("font")
    public Font font;

    @03EW("inner_shadows")
    public List<Shadow> innerShadows;

    @03EW("italic")
    public Boolean italic;

    @03EW("range")
    public List<Integer> range;

    @03EW("select")
    public Boolean select;

    @03EW("shadows")
    public List<Shadow> shadows;

    @03EW("size")
    public Float size;

    @03EW("strokes")
    public List<Stroke> strokes;

    @03EW("underline")
    public Boolean underline;

    @03EW("useLetterColor")
    public Boolean useLetterColor;

    @03EW("version")
    public String version;

    /* JADX WARN: Multi-variable type inference failed */
    public Style() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 65535, 0 == true ? 1 : 0);
    }

    public Style(Background background, Bloom bloom, Boolean bool, EffectStyle effectStyle, Fill fill, Font font, Boolean bool2, List<Integer> list, Boolean bool3, List<Shadow> list2, List<Shadow> list3, Float f, List<Stroke> list4, Boolean bool4, Boolean bool5, String str) {
        this.background = background;
        this.bloom = bloom;
        this.bold = bool;
        this.effectStyle = effectStyle;
        this.fill = fill;
        this.font = font;
        this.italic = bool2;
        this.range = list;
        this.select = bool3;
        this.shadows = list2;
        this.innerShadows = list3;
        this.size = f;
        this.strokes = list4;
        this.underline = bool4;
        this.useLetterColor = bool5;
        this.version = str;
    }

    public /* synthetic */ Style(Background background, Bloom bloom, Boolean bool, EffectStyle effectStyle, Fill fill, Font font, Boolean bool2, List list, Boolean bool3, List list2, List list3, Float f, List list4, Boolean bool4, Boolean bool5, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : background, (i & 2) != 0 ? null : bloom, (i & 4) != 0 ? null : bool, (i & 8) != 0 ? null : effectStyle, (i & 16) != 0 ? null : fill, (i & 32) != 0 ? null : font, (i & 64) != 0 ? null : bool2, (i & 128) != 0 ? null : list, (i & 256) != 0 ? null : bool3, (i & 512) != 0 ? null : list2, (i & 1024) != 0 ? null : list3, (i & 2048) != 0 ? null : f, (i & 4096) != 0 ? null : list4, (i & 8192) != 0 ? null : bool4, (i & 16384) != 0 ? null : bool5, (i & 32768) != 0 ? null : str);
    }
}
