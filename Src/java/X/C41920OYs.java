package X;

import android.content.Context;
import com.google.gson.h;
import com.google.gson.n;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem$loadEditableConfig$1$1", f = "PlayableRemixContainerAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0OYs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41920OYs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41920OYs(String str, Context context, 03z4<? super C41920OYs> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C41920OYs(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Map map;
        h hVarLJJIIJZLJL;
        h hVarLJJIIJZLJL2;
        h hVarLJJIIJZLJL3;
        02xm.LIZ("PlayableRemixContainerAssem@abf4.loadEditableConfig$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1I14 r1 = 1I14.LIZ;
        String str = this.LL;
        r1.getClass();
        1I13 r2 = 1I14.LIZLLL(str);
        1Hzw r12 = 1I02.LJII(1I02.LIZ, this.LLJJIJI, this.LL);
        if (r2 != null && r12 != null) {
            Context context = this.LLJJIJI;
            String str2 = this.LL;
            1Hz3 r8 = 1HzM.LIZJ(str2);
            0qoU.LIZ.getClass();
            n nVarLJIIJJI = 0qoU.LJIIJJI(r12);
            C40950OUz c40950OUz = C40950OUz.LIZ;
            String str3 = r12.LIZIZ;
            c40950OUz.getClass();
            02xh r11 = C40950OUz.LIZ(context, str3);
            02xh r10 = new 02xh(r11, "music.json");
            Boolean boolValueOf = null;
            1Hz1 r6 = r8 != null ? r8.LJFF() : null;
            StringBuilder sb = new StringBuilder();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("---- local artifact reqVersionId=");
            sbLIZ.append(str2);
            sb.append(02y4.LIZIZ(sbLIZ));
            sb.append('\n');
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("artifact=[versionId=");
            sbLIZ2.append(r2.LIZ);
            sbLIZ2.append(" postId=");
            sbLIZ2.append(r2.LIZIZ);
            sbLIZ2.append(" mediaId=");
            sbLIZ2.append(r2.LIZLLL);
            sbLIZ2.append(" musicId=");
            sbLIZ2.append(r2.LJIIIZ);
            sbLIZ2.append(" zipCnt=");
            sbLIZ2.append(r2.LJFF.size());
            sbLIZ2.append(" firstZip=");
            String str4 = (String) 03SI.LJJLIIIIJ(r2.LJFF);
            if (str4 == null) {
                str4 = "";
            }
            sbLIZ2.append(str4);
            sbLIZ2.append(" coverBlank=");
            sbLIZ2.append(c0.LJJJJJ(r2.LJII));
            sbLIZ2.append(']');
            sb.append(02y4.LIZIZ(sbLIZ2));
            sb.append('\n');
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("package=[versionId=");
            sbLIZ3.append(r12.LIZ);
            sbLIZ3.append(" cacheKey=");
            sbLIZ3.append(r12.LIZIZ);
            sbLIZ3.append(" root=");
            sbLIZ3.append(r12.LIZJ.getAbsolutePath());
            sbLIZ3.append(" entry=");
            sbLIZ3.append(r12.LIZLLL);
            sbLIZ3.append(" entryExists=");
            sbLIZ3.append(new 02xh(r12.LIZJ, r12.LIZLLL).isFile());
            sbLIZ3.append(']');
            sb.append(02y4.LIZIZ(sbLIZ3));
            sb.append('\n');
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("packageConfig=[exists=");
            boolean z = false;
            sbLIZ4.append(nVarLJIIJJI != null);
            sbLIZ4.append(" tweaks=");
            sbLIZ4.append((nVarLJIIJJI == null || (hVarLJJIIJZLJL3 = nVarLJIIJJI.LJJIIJZLJL("tweaks")) == null) ? 0 : hVarLJJIIJZLJL3.size());
            sbLIZ4.append(" texts=");
            sbLIZ4.append((nVarLJIIJJI == null || (hVarLJJIIJZLJL2 = nVarLJIIJJI.LJJIIJZLJL("texts")) == null) ? 0 : hVarLJJIIJZLJL2.size());
            sbLIZ4.append(" images=");
            sbLIZ4.append((nVarLJIIJJI == null || (hVarLJJIIJZLJL = nVarLJIIJJI.LJJIIJZLJL("images")) == null) ? 0 : hVarLJJIIJZLJL.size());
            sbLIZ4.append(" hasMusicKey=");
            sbLIZ4.append(nVarLJIIJJI != null && nVarLJIIJJI.LJJIJIL("music"));
            sbLIZ4.append(']');
            sb.append(02y4.LIZIZ(sbLIZ4));
            sb.append('\n');
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("archive=[dirExists=");
            sbLIZ5.append(r11.isDirectory());
            sbLIZ5.append(" path=");
            sbLIZ5.append(r11.getAbsolutePath());
            sbLIZ5.append(" musicJson=");
            sbLIZ5.append(r10.isFile());
            sbLIZ5.append(']');
            sb.append(02y4.LIZIZ(sbLIZ5));
            sb.append('\n');
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("session=[has=");
            sbLIZ6.append(r8 != null);
            sbLIZ6.append(" baseline=");
            sbLIZ6.append(r8 != null ? r8.LJIIL : null);
            sbLIZ6.append(" musicEdit=");
            sbLIZ6.append(r6 != null ? r6.LIZLLL : null);
            sbLIZ6.append(" payload=");
            sbLIZ6.append(r6 != null ? r6.LIZIZ() : null);
            sbLIZ6.append(" hasChanges=");
            sbLIZ6.append(r8 != null ? Boolean.valueOf(r8.LIZ()) : null);
            sbLIZ6.append(" pendingSubmit=");
            if (r8 != null) {
                boolValueOf = Boolean.valueOf(r8.LIZ() && !r8.LJIIIIZZ);
            }
            sbLIZ6.append(boolValueOf);
            sbLIZ6.append(" images=");
            sbLIZ6.append((r6 == null || (map = r6.LIZJ) == null) ? 0 : map.size());
            sbLIZ6.append(" hasConfigPatch=");
            if (r6 != null && r6.LIZIZ != null) {
                z = true;
            }
            sbLIZ6.append(z);
            sbLIZ6.append(']');
            sb.append(02y4.LIZIZ(sbLIZ6));
            sb.append('\n');
            1I16.LIZ(sb.toString());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableRemixContainerAssem@abf4.loadEditableConfig$1$1");
        return unit;
    }
}
