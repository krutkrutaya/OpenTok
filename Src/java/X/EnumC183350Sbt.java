package X;

import android.view.ViewGroup;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Sbt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC183350Sbt {
    public static final EnumC183350Sbt CUSTOM_TOOLBAR;
    public static final EnumC183350Sbt DECORATION_BACKGROUND;
    public static final EnumC183350Sbt DECORATION_BEAUTY;
    public static final EnumC183350Sbt DECORATION_MUSIC;
    public static final EnumC183350Sbt DECORATION_PROPS;
    public static final EnumC183350Sbt DECORATION_SOUND_EFFECT;
    public static final EnumC183350Sbt DECORATION_STICKER;
    public static final EnumC183350Sbt DECORATION_VOICE_EFFECT;
    public static final EnumC183350Sbt LEFT;
    public static final /* synthetic */ EnumC183350Sbt[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC183350Sbt POPUP;
    public static final EnumC183350Sbt POPUP_BASIC;
    public static final EnumC183350Sbt POPUP_SETTING;
    public static final EnumC183350Sbt RIGHT;

    static {
        EnumC183350Sbt enumC183350Sbt = new EnumC183350Sbt("LEFT", 0);
        LEFT = enumC183350Sbt;
        EnumC183350Sbt enumC183350Sbt2 = new EnumC183350Sbt("RIGHT", 1);
        RIGHT = enumC183350Sbt2;
        EnumC183350Sbt enumC183350Sbt3 = new EnumC183350Sbt("CUSTOM_TOOLBAR", 2);
        CUSTOM_TOOLBAR = enumC183350Sbt3;
        EnumC183350Sbt enumC183350Sbt4 = new EnumC183350Sbt("POPUP", 3);
        POPUP = enumC183350Sbt4;
        EnumC183350Sbt enumC183350Sbt5 = new EnumC183350Sbt("POPUP_BASIC", 4);
        POPUP_BASIC = enumC183350Sbt5;
        EnumC183350Sbt enumC183350Sbt6 = new EnumC183350Sbt("POPUP_SETTING", 5);
        POPUP_SETTING = enumC183350Sbt6;
        EnumC183350Sbt enumC183350Sbt7 = new EnumC183350Sbt("DECORATION_BACKGROUND", 6);
        DECORATION_BACKGROUND = enumC183350Sbt7;
        EnumC183350Sbt enumC183350Sbt8 = new EnumC183350Sbt("DECORATION_PROPS", 7);
        DECORATION_PROPS = enumC183350Sbt8;
        EnumC183350Sbt enumC183350Sbt9 = new EnumC183350Sbt("DECORATION_BEAUTY", 8);
        DECORATION_BEAUTY = enumC183350Sbt9;
        EnumC183350Sbt enumC183350Sbt10 = new EnumC183350Sbt("DECORATION_STICKER", 9);
        DECORATION_STICKER = enumC183350Sbt10;
        EnumC183350Sbt enumC183350Sbt11 = new EnumC183350Sbt("DECORATION_VOICE_EFFECT", 10);
        DECORATION_VOICE_EFFECT = enumC183350Sbt11;
        EnumC183350Sbt enumC183350Sbt12 = new EnumC183350Sbt("DECORATION_MUSIC", 11);
        DECORATION_MUSIC = enumC183350Sbt12;
        EnumC183350Sbt enumC183350Sbt13 = new EnumC183350Sbt("DECORATION_SOUND_EFFECT", 12);
        DECORATION_SOUND_EFFECT = enumC183350Sbt13;
        EnumC183350Sbt[] enumC183350SbtArr = {enumC183350Sbt, enumC183350Sbt2, enumC183350Sbt3, enumC183350Sbt4, enumC183350Sbt5, enumC183350Sbt6, enumC183350Sbt7, enumC183350Sbt8, enumC183350Sbt9, enumC183350Sbt10, enumC183350Sbt11, enumC183350Sbt12, enumC183350Sbt13};
        LL = enumC183350SbtArr;
        LLJJIJI = new C757902yl(enumC183350SbtArr);
    }

    public EnumC183350Sbt(String str, int i) {
    }

    public static 0PM9 LIZJ(DataChannel dataChannel) {
        return ((IToolbarService) 04jJ.LIZJ(IToolbarService.class)).Sy0(dataChannel);
    }

    public static InterfaceC757802yk<EnumC183350Sbt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC183350Sbt valueOf(String str) {
        return (EnumC183350Sbt) 07Xq.LIZ(EnumC183350Sbt.class, str);
    }

    public static EnumC183350Sbt[] values() {
        return (EnumC183350Sbt[]) LL.clone();
    }

    public final void addButtonToConfigList(DataChannel dataChannel, EnumC182960SbG enumC182960SbG) {
        0PM9 r0 = LIZJ(dataChannel);
        if (r0 != null) {
            r0.pt(dataChannel, enumC182960SbG, this);
        }
    }

    public final Unit createHolder(DataChannel dataChannel, ViewGroup viewGroup, List<? extends EnumC182960SbG> list, 17bC r9) {
        0PM9 r0 = LIZJ(dataChannel);
        if (r0 == null) {
            return null;
        }
        r0.ot(dataChannel, viewGroup, list, r9, this);
        return Unit.LIZ;
    }

    public final Unit release(DataChannel dataChannel) {
        0PM9 r0 = LIZJ(dataChannel);
        if (r0 == null) {
            return null;
        }
        r0.kt(this, dataChannel);
        return Unit.LIZ;
    }

    public final void removeButtonFromConfigList(DataChannel dataChannel, EnumC182960SbG enumC182960SbG) {
        0PM9 r0 = LIZJ(dataChannel);
        if (r0 != null) {
            r0.yt(dataChannel, enumC182960SbG, this);
        }
    }
}
