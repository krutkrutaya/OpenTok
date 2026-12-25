package X;

import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import android.util.DisplayMetrics;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.event.EventData;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0cuv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209290cuv extends 1W1F<0OXg> {
    public final C207140crS LJ = new C207140crS();

    public final Object LIZJ(0PTw r2) {
        return r2.LIZJ;
    }

    public final String LIZLLL() {
        return "No video sharing data provided";
    }

    public final Intent LJII(CreativeInfo creativeInfo, Object obj, 0PTw r39, Object obj2) {
        String str;
        String str2;
        String str3;
        ArrayList arrayList;
        0OXg r7 = (0OXg) obj2;
        String str4 = (String) obj;
        C207900csg c207900csg = ((1W1F) this).LIZ;
        C209410cv7 c209410cv7 = r39.LIZ;
        if (c209410cv7 != null) {
            str = c209410cv7.LIZIZ;
            str2 = c209410cv7.LIZLLL;
            str3 = c209410cv7.LIZJ;
        } else {
            str = null;
            str2 = null;
            str3 = null;
        }
        List list = r7.LIZJ;
        c207900csg.getClass();
        Intent intent = new Intent();
        19Oo.LJII(intent, 19Oo.LJI());
        C0d0G.LIZLLL(intent, creativeInfo);
        EditVideoSegment editVideoSegment = new EditVideoSegment(str4, (String) null, 18Ag.LJIIJ(str4));
        DisplayMetrics displayMetrics = 07So.LJ().getDisplayMetrics();
        EditPreviewInfo editPreviewInfoLIZ = new C0d7N(displayMetrics.widthPixels, displayMetrics.heightPixels, 12).LIZ(editVideoSegment);
        int[] iArr = new int[10];
        if (VEUtils.getVideoFileInfo(str4, iArr) != 0) {
            arrayList = new ArrayList();
        } else {
            arrayList = new ArrayList();
            int i = iArr[0];
            int i2 = iArr[1];
            int i3 = iArr[6];
            int i4 = iArr[8];
            long j = iArr[3];
            arrayList.add(new ImportVideoInfo(i, i2, i3, i4, str4, j, j, (String) null, (String) null, iArr[7], 1.0f, str4, str4, false, (String) null, (AIGCInfo) null, 0L));
        }
        19Oo.LIZIZ(intent).editModel.editPreviewInfo = editPreviewInfoLIZ;
        19Oo.LIZIZ(intent).albumModel.importInfoList = arrayList;
        if (!list.isEmpty()) {
            19Oo.LIZIZ(intent).stickerModel.mentionStickerModel.addAll(C207900csg.LIZIZ(list, new Pair(Integer.valueOf(displayMetrics.widthPixels), Integer.valueOf(displayMetrics.heightPixels))));
        }
        intent.putExtra("workspace", (Parcelable) 1HTi.LIZ(creativeInfo));
        intent.putExtra("origin", 0);
        intent.putExtra("creation_id", creativeInfo.getCreationId());
        if (str == null) {
            str = "add_to_story";
        }
        intent.putExtra("shoot_way", str);
        intent.putExtra("content_type", "share");
        intent.putExtra("content_source", "upload");
        intent.putExtra("extra_start_enter_edit_page", System.currentTimeMillis());
        19Oo.LIZIZ(intent).creativeFlowData = new CreativeFlowData(null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, 32767, null);
        EventData eventData = 19Oo.LIZIZ(intent).eventData;
        if (str2 == null) {
            str2 = "click";
        }
        eventData.shootEnterMethod = str2;
        EventData eventData2 = 19Oo.LIZIZ(intent).eventData;
        if (str3 == null) {
            str3 = "open_story";
        }
        eventData2.enterFrom = str3;
        return intent;
    }

    public final /* bridge */ /* synthetic */ Object LJIIIIZZ(Context context, Object obj, CreativeInfo creativeInfo, 03z4 r5) {
        return LJIIJ((0OXg) obj, creativeInfo, r5);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(X.0OXg r7, com.ss.android.ugc.aweme.creative.model.CreativeInfo r8, X.03z4 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C209330cuz
            if (r0 == 0) goto L59
            r4 = r9
            X.0cuz r4 = (X.C209330cuz) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L59
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L23
            if (r0 != r3) goto L5f
            X.042g.LIZIZ(r1)
        L22:
            return r1
        L23:
            X.042g.LIZIZ(r1)
            X.0crS r0 = r6.LJ
            r0.getClass()
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.lang.String r1 = r7.LIZ
            if (r1 == 0) goto L3f
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L3f
            r2.add(r1)
        L3f:
            java.lang.String r1 = r7.LIZIZ
            if (r1 == 0) goto L4e
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L4e
            r2.add(r1)
        L4e:
            X.0crS r0 = r6.LJ
            r4.LLJJIJIIJIL = r3
            java.lang.Object r1 = r0.LIZ(r2, r8, r4)
            if (r1 != r5) goto L22
            return r5
        L59:
            X.0cuz r4 = new X.0cuz
            r4.<init>(r6, r9)
            goto L12
        L5f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209290cuv.LJIIJ(X.0OXg, com.ss.android.ugc.aweme.creative.model.CreativeInfo, X.03z4):java.lang.Object");
    }
}
