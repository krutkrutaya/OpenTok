package X;

import android.content.Context;
import com.ss.android.ugc.aweme.interfaces.ITemplateMusicService;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import zu4.m;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pipeline.node.MusicDownloadNodeKt$musicDownloadNode$1", f = "MusicDownloadNode.kt", l = {52, 58}, m = "invokeSuspend")
/* renamed from: X.0cWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195460cWs extends 03z8 implements Function2<C195490cWv, 03z4<? super 030D<? extends List<? extends 0Z89>>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C195460cWs(03z4<? super C195460cWs> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C195460cWs c195460cWs = new C195460cWs(r3);
        c195460cWs.LLJJIJI = obj;
        return c195460cWs;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ;
        02xm.LIZ("MusicDownloadNodeKt@de15.musicDownloadNode$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C195490cWv c195490cWv = (C195490cWv) this.LLJJIJI;
            ITemplateMusicService iTemplateMusicServiceLIZIZ = C193930cQv.LIZIZ();
            Pair<String, List<String>> pairLIZ = C0cX4.LIZ(c195490cWv.LIZ, c195490cWv.LIZIZ.ugcTemplateData, c195490cWv.LIZJ);
            String str = (String) pairLIZ.getFirst();
            List list = (List) pairLIZ.getSecond();
            Context contextLIZ = 030C.LIZ();
            if (iTemplateMusicServiceLIZIZ == null) {
                objLIZ = 03FD.INSTANCE;
                030D.constructor-impl(objLIZ);
            } else if (str != null && str.length() != 0) {
                List listSingletonList = Collections.singletonList(str);
                boolean z = !m.LJIIIZ().LIZJ(31744, "template_follow_shot_music_non_block", true, false);
                this.LL = 1;
                objLIZ = C195450cWr.LIZ(c195490cWv, listSingletonList, contextLIZ, z, this);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("MusicDownloadNodeKt@de15.musicDownloadNode$1");
                    return objLJFF;
                }
            } else if (true ^ list.isEmpty()) {
                this.LL = 2;
                objLIZ = C195450cWr.LIZ(c195490cWv, list, contextLIZ, false, this);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("MusicDownloadNodeKt@de15.musicDownloadNode$1");
                    return objLJFF;
                }
            } else {
                objLIZ = 03FD.INSTANCE;
                030D.constructor-impl(objLIZ);
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLIZ);
        02xm.LIZIZ("MusicDownloadNodeKt@de15.musicDownloadNode$1");
        return r0;
    }
}
