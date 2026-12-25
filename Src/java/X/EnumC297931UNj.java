package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1UNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public enum EnumC297931UNj implements WireEnum {
    STREAM_BLOCK_TYPE_UNKNOWN(0),
    STREAM_BLOCK_TYPE_TEXT(1),
    STREAM_BLOCK_TYPE_IMAGE(2),
    STREAM_BLOCK_TYPE_MARKDOWN(3),
    STREAM_BLOCK_TYPE_OPTION(4),
    STREAM_BLOCK_TYPE_UPLOAD(5),
    STREAM_BLOCK_TYPE_TODO(6),
    STREAM_BLOCK_TYPE_MUSIC(7);

    public static final ProtoAdapter<EnumC297931UNj> ADAPTER = new EnumAdapter<EnumC297931UNj>() { // from class: X.1UNl
        public final WireEnum LIZ(int i) {
            return EnumC297931UNj.fromValue(i);
        }
    };
    public final int LL;

    EnumC297931UNj(int i) {
        this.LL = i;
    }

    public static EnumC297931UNj fromValue(int i) {
        switch (i) {
            case 0:
                return STREAM_BLOCK_TYPE_UNKNOWN;
            case 1:
                return STREAM_BLOCK_TYPE_TEXT;
            case 2:
                return STREAM_BLOCK_TYPE_IMAGE;
            case 3:
                return STREAM_BLOCK_TYPE_MARKDOWN;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return STREAM_BLOCK_TYPE_OPTION;
            case 5:
                return STREAM_BLOCK_TYPE_UPLOAD;
            case 6:
                return STREAM_BLOCK_TYPE_TODO;
            case 7:
                return STREAM_BLOCK_TYPE_MUSIC;
            default:
                return null;
        }
    }

    public static EnumC297931UNj valueOf(String str) {
        return (EnumC297931UNj) 07Xq.LIZ(EnumC297931UNj.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
