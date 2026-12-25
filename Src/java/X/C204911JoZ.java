package X;

import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import java.util.List;

/* renamed from: X.1JoZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204911JoZ {
    public final List<0Sfh> LIZ;
    public final String LIZIZ;
    public final CustomLinkMessage LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final List<0s6a> LJFF;
    public final BusinessContent LJI;

    public C204911JoZ(List list, String str, boolean z, List list2, BusinessContent businessContent, int i) {
        this(list, str, (i & 8) != 0 ? true : z, false, (i & 32) != 0 ? C03FD.INSTANCE : list2, (i & 64) != 0 ? null : businessContent);
    }

    public C204911JoZ(List list, String str, boolean z, boolean z2, List list2, BusinessContent businessContent) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = null;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = list2;
        this.LJI = businessContent;
    }
}
