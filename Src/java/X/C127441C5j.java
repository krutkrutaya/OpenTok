package X;

import android.content.Context;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.comment.audio.ui.recorder.CommentAudioRecordViewModel;
import java.io.IOException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.audio.ui.recorder.CommentAudioRecordViewModel$listener$1$onStop$1$trimRest$1", f = "CommentAudioRecordViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1C5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127441C5j extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends String, ? extends Long>>, Object> {
    public final /* synthetic */ 0wKz LL;
    public final /* synthetic */ CommentAudioRecordViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127441C5j(0wKz r2, CommentAudioRecordViewModel commentAudioRecordViewModel, 03z4<? super C127441C5j> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = commentAudioRecordViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C127441C5j(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws IOException {
        02xm.LIZ("CommentAudioRecordViewModel@64b9.listener$1$onStop$1$trimRest$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Context applicationContext = 03f8.LIZIZ.getApplicationContext();
        0wKz r0 = this.LL;
        String str = r0.LIZ;
        long jLa3 = this.LLJJIJI.La3(r0.LIZIZ);
        if (str == null) {
            str = "";
        }
        int i = (int) jLa3;
        02xh r5 = new 02xh(C1CFQ.LJFF(applicationContext), "process");
        if (!r5.exists()) {
            r5.mkdir();
        }
        String strLJ = C1CFQ.LJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJ);
        sbLIZ.append("_trimmed.wav");
        02xh r7 = new 02xh(r5, 02y4.LIZIZ(sbLIZ));
        r7.createNewFile();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLJ);
        sbLIZ2.append("_remainder.wav");
        02xh r6 = new 02xh(r5, 02y4.LIZIZ(sbLIZ2));
        r6.createNewFile();
        TEVideoUtils.nativeSplitVideo(str, new String[]{r7.getAbsolutePath(), r6.getAbsolutePath()}, new int[]{i}, true);
        try {
            r6.delete();
        } catch (Exception unused) {
        }
        try {
            new 02xh(str).delete();
        } catch (Exception unused2) {
        }
        Pair pair = new Pair(r7.getAbsolutePath(), Long.valueOf(jLa3));
        02xm.LIZIZ("CommentAudioRecordViewModel@64b9.listener$1$onStop$1$trimRest$1");
        return pair;
    }
}
