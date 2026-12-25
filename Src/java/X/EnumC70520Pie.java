package X;

import android.content.Context;
import com.lynx.clay.embedding.engine.plugins.audio.soundpool.SoundPoolCompat;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Pie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class EnumC70520Pie {
    public static final EnumC70520Pie COMPACT;
    public static final /* synthetic */ EnumC70520Pie[] LL;
    public static final EnumC70520Pie SYSTEM;

    static {
        EnumC70520Pie enumC70520Pie = new EnumC70520Pie() { // from class: X.0Pif
            @Override // X.EnumC70520Pie
            public final 1bUg create(Context context) {
                return new 1PwQ();
            }
        };
        SYSTEM = enumC70520Pie;
        EnumC70520Pie enumC70520Pie2 = new EnumC70520Pie() { // from class: X.0PjC
            @Override // X.EnumC70520Pie
            public final 1bUg create(Context context) {
                return new SoundPoolCompat(context);
            }
        };
        COMPACT = enumC70520Pie2;
        LL = new EnumC70520Pie[]{enumC70520Pie, enumC70520Pie2};
    }

    public EnumC70520Pie() {
        throw null;
    }

    public EnumC70520Pie(String str, int i) {
    }

    public static EnumC70520Pie valueOf(String str) {
        return (EnumC70520Pie) 07Xq.LIZ(EnumC70520Pie.class, str);
    }

    public static EnumC70520Pie[] values() {
        return (EnumC70520Pie[]) LL.clone();
    }

    public abstract 1bUg create(Context context);
}
