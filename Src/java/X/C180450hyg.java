package X;

import com.bytedance.android.livesdk.model.SMBBoardColorPreset;
import com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hyg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180450hyg implements 06Kn {
    public List<BoardTextFontStyleData> LL;
    public List<SMBBoardColorPreset> LLJJIJI;
    public List<Integer> LLJJIJIIJIL;

    public C180450hyg() {
        this(0);
    }

    public /* synthetic */ C180450hyg(int i) {
        this(new ArrayList(), new ArrayList(), new ArrayList());
    }

    public C180450hyg(List<BoardTextFontStyleData> list, List<SMBBoardColorPreset> list2, List<Integer> list3) {
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C180450hyg)) {
            return false;
        }
        C180450hyg c180450hyg = (C180450hyg) obj;
        return Intrinsics.LJI(this.LL, c180450hyg.LL) && Intrinsics.LJI(this.LLJJIJI, c180450hyg.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c180450hyg.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardTextDynamicStyleState(fontList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", colorPresets=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", availableTextPresets=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
