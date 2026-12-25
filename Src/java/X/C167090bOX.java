package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bOX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167090bOX extends AbstractC167100bOY<Intent> {
    public final 02LM LIZ;
    public final ShortVideoContext LIZIZ;
    public final ArrayList<MediaModel> LIZJ;
    public final boolean LIZLLL;
    public final Function0<Unit> LJ;
    public final Function0<Unit> LJFF;
    public final 1SgD LJI;
    public final Long LJII;
    public final boolean LJIIIIZZ;

    public C167090bOX(02LM r1, ShortVideoContext shortVideoContext, ArrayList arrayList, boolean z, Function0 function0, Function0 function02, 1SgD r7, Long l, boolean z2) {
        this.LIZ = r1;
        this.LIZIZ = shortVideoContext;
        this.LIZJ = arrayList;
        this.LIZLLL = z;
        this.LJ = function0;
        this.LJFF = function02;
        this.LJI = r7;
        this.LJII = l;
        this.LJIIIIZZ = z2;
    }

    public /* synthetic */ C167090bOX(02LM r11, ShortVideoContext shortVideoContext, ArrayList arrayList, boolean z, Function0 function0, Function0 function02, 1SgD r17, Long l, boolean z2, int i) {
        this(r11, shortVideoContext, arrayList, z, function0, function02, (i & 64) != 0 ? null : r17, (i & 128) == 0 ? l : null, (i & 256) != 0 ? false : z2);
    }
}
