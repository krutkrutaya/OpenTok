package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Keyframe;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.Iterator;
import java.util.List;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* renamed from: X.1Afg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249901Afg<M> implements InterfaceC250091Afz {
    public final InterfaceC250161Ag6<M> LIZ;

    public C249901Afg(InterfaceC250161Ag6<M> interfaceC250161Ag6) {
        this.LIZ = interfaceC250161Ag6;
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [X.1Afw] */
    @Override // X.InterfaceC250091Afz
    public final C249961Afm LIZ(C249891Aff c249891Aff) {
        List list;
        List listLLIIL;
        IntRange intRange;
        String str;
        Keyframe keyframe;
        this.LIZ.getClass();
        TakoPlaceholderSource takoPlaceholderSource = c249891Aff.LJIIJ;
        Integer num = takoPlaceholderSource.sourceType;
        if (!(num != null && num.intValue() == 0) || (list = takoPlaceholderSource.itemList) == null || !(!list.isEmpty()) || (listLLIIL = 03SI.LLIIL(list)) == null || c0.LJJJJJ(((TakoVideoItem) 03SI.LJJL(listLLIIL)).awemeId) || !10qP.LIZ("video", "video_markdown_around")) {
            return null;
        }
        C249881Afe c249881Afe = c249891Aff.LJII;
        if (c249881Afe == null || (intRange = c249881Afe.LIZ) == null) {
            intRange = c249891Aff.LJI;
        }
        int i = ((03BF) intRange).LL;
        Integer numValueOf = c249881Afe != null ? Integer.valueOf(c249881Afe.LIZIZ) : null;
        StringBuilder sb = new StringBuilder();
        if (c249881Afe != null) {
            sb.append("wordsPos=");
            sb.append(((03BF) c249881Afe.LIZ).LL);
            sb.append("|componentIndex=");
            sb.append(c249881Afe.LIZIZ);
            sb.append('|');
        }
        sb.append("count=");
        sb.append(listLLIIL.size());
        int i2 = 0;
        for (Object obj : listLLIIL) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            TakoVideoItem takoVideoItem = (TakoVideoItem) obj;
            sb.append("|index=");
            sb.append(i2);
            sb.append("|aweme=");
            sb.append(takoVideoItem.awemeId.length());
            sb.append(':');
            sb.append(takoVideoItem.awemeId);
            sb.append("|identity=");
            sb.append(System.identityHashCode(takoVideoItem));
            sb.append("|coverIdentity=");
            sb.append(System.identityHashCode(takoVideoItem.cover));
            sb.append("|coverId=");
            C1AUG.LJ(takoVideoItem.cover.imageId, sb);
            sb.append("|coverUrls=");
            sb.append(takoVideoItem.cover.urlList.size());
            sb.append(';');
            Iterator it = takoVideoItem.cover.urlList.iterator();
            while (it.hasNext()) {
                C1AUG.LJ((String) it.next(), sb);
            }
            sb.append("|keyframe=");
            List list2 = takoVideoItem.keyframeList;
            if (list2 == null || (keyframe = (Keyframe) 03SI.LJJLIIIIJ(list2)) == null || (str = keyframe.url) == null) {
                str = "";
            }
            C1AUG.LJ(str, sb);
            i2 = i3;
        }
        C249991Afp c249991Afp = new C249991Afp(sb.toString(), new C1AUF(i, numValueOf, listLLIIL), new C250001Afq(EnumC250041Afu.END));
        C250001Afq c250001Afq = c249991Afp.LIZJ;
        if (c250001Afq.LIZ <= 0 || c250001Afq.LIZIZ <= 0 || c250001Afq.LIZLLL < 0 || c250001Afq.LJ < 0 || c250001Afq.LJFF < 0 || c0.LJJJJJ(c249991Afp.LIZ)) {
            return null;
        }
        C1AUG c1aug = (C1AUG) this.LIZ;
        return new C249961Afm(c249891Aff.LIZ, c249891Aff.LIZIZ, c1aug.LIZJ, c249991Afp.LIZ, c249991Afp.LIZJ, new InterfaceC250101Ag0(c1aug, c249991Afp.LIZIZ) { // from class: X.1Afw
            public final InterfaceC250071Afx<M> LIZ;
            public final M LIZIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = c1aug;
                this.LIZIZ = obj;
            }

            @Override // X.InterfaceC250101Ag0
            public final void LIZ(View view) {
                this.LIZ.LIZ(view);
            }

            @Override // X.InterfaceC250101Ag0
            public final View LIZIZ(ViewGroup viewGroup) {
                return this.LIZ.LIZIZ(viewGroup);
            }

            @Override // X.InterfaceC250101Ag0
            public final void LIZJ(View view, C1AUI c1aui) {
                this.LIZ.LIZJ(view, this.LIZIZ, c1aui);
            }
        });
    }

    @Override // X.InterfaceC250091Afz
    public final C61800nSn getKey() {
        return ((C1AUG) this.LIZ).LIZJ;
    }
}
