package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import tv7.l;

/* renamed from: X.1869, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1869 extends AnonymousClass1823 {
    public final C186C LIZIZ;
    public final Integer LIZJ;

    public AnonymousClass1869(C186C c186c, Integer num) {
        this.LIZIZ = c186c;
        this.LIZJ = num;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" 0.init ");
        sbLIZ.append(c186c);
        LJFF(02y4.LIZIZ(sbLIZ));
        if (c186c.LIZIZ == null) {
            throw new IllegalArgumentException("MusicBgmOperation.filePath can not be null");
        }
        if (c186c.LJIJI == null) {
            LJI(" 0.init MusicBgmParams expected has musicId");
        }
    }

    @Override // X.AnonymousClass1823
    public final void LIZJ(NLEEditor nLEEditor) {
        NLETrack next;
        NLETrackSlot next2;
        String str;
        NLETrackSlot nLETrackSlot;
        03KJ r6 = new 03KJ();
        Iterator<NLETrack> it2 = nLEEditor.getModel().getTracks().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(l.LIZ(next), this.LIZIZ.LIZ.name())) {
                    break;
                }
            }
        }
        NLETrack nLETrack = next;
        if (nLETrack != null) {
            VecNLETrackSlotSPtr sortedSlots = nLETrack.getSortedSlots();
            Integer num = this.LIZJ;
            if (num != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(num.intValue(), sortedSlots)) != null && NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment()) != null) {
                r6.element = nLETrackSlot;
            }
            if (r6.element == null && (str = this.LIZIZ.LIZJ) != null && str.length() != 0) {
                Iterator<NLETrackSlot> it3 = sortedSlots.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    NLETrackSlot next3 = it3.next();
                    NLETrackSlot nLETrackSlot2 = next3;
                    if (Intrinsics.LJI(nLETrackSlot2.getUUID(), this.LIZIZ.LIZJ) && NLESegmentAudio.dynamicCast(nLETrackSlot2.getMainSegment()) != null) {
                        if (next3 != null) {
                            r6.element = next3;
                        }
                    }
                }
            }
            if (r6.element == null) {
                Iterator<NLETrackSlot> it4 = sortedSlots.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        next2 = null;
                        break;
                    } else {
                        next2 = it4.next();
                        if (NLESegmentAudio.dynamicCast(next2.getMainSegment()) != null) {
                            break;
                        }
                    }
                }
                r6.element = next2;
            }
            nLETrack.setExtra("is_music_loop", String.valueOf(this.LIZIZ.LJIL));
        } else {
            nLETrack = null;
        }
        StringBuilder sb = new StringBuilder(" 1.find track ");
        sb.append(nLETrack != null ? nLETrack.getUUID() : null);
        sb.append(" slot ");
        NLENode nLENode = (NLENode) r6.element;
        sb.append(nLENode != null ? nLENode.getUUID() : null);
        LJFF(sb.toString());
        NLETrackSlot nLETrackSlot3 = (NLETrackSlot) r6.element;
        if (nLETrackSlot3 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" 2.update ");
            sbLIZ.append(nLETrack != null ? nLETrack.getUUID() : null);
            sbLIZ.append(" slot ");
            NLENode nLENode2 = (NLENode) r6.element;
            sbLIZ.append(nLENode2 != null ? nLENode2.getUUID() : null);
            sbLIZ.append(' ');
            LJFF(02y4.LIZIZ(sbLIZ));
            LJII(nLETrackSlot3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(com.bytedance.ies.nle.editor_jni.NLETrackSlot r5) {
        /*
            r4 = this;
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r5.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentAudio r1 = com.bytedance.ies.nle.editor_jni.NLESegmentAudio.dynamicCast(r0)
            if (r1 == 0) goto L39
            X.186C r0 = r4.LIZIZ
            boolean r0 = r0.LJIJJLI
            if (r0 == 0) goto L8f
            int r0 = com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI.NLESegmentAudio_REPEAT_INFINITE_get()
        L14:
            r1.setRepeatCount(r0)
            com.bytedance.ies.nle.editor_jni.NLEResourceAV r2 = r1.getAVFile()
            if (r2 == 0) goto L39
            X.186C r0 = r4.LIZIZ
            X.186x r0 = r0.LJJIFFI
            if (r0 == 0) goto L8c
            int[] r1 = X.AnonymousClass1868.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L89
            r0 = 2
            if (r1 == r0) goto L86
            r0 = 3
            if (r1 != r0) goto L8c
            com.bytedance.ies.nle.editor_jni.NLEResType r0 = com.bytedance.ies.nle.editor_jni.NLEResType.MUSIC_MV_AUDIO
        L36:
            r2.setResourceType(r0)
        L39:
            X.186C r0 = r4.LIZIZ
            java.lang.String r3 = r0.LJIJI
            if (r3 == 0) goto L6e
            tv7.l.LJIIL(r5, r3)
            sv7.b1 r0 = sv7.b1.LIZ
            r0.getClass()
            boolean r0 = sv7.b1.LJIIL
            if (r0 == 0) goto L6e
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r5.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = r0.getResource()
            java.lang.String r2 = "biz_res_id"
            java.lang.String r0 = r0.getExtra(r2)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto L6e
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r5.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r1 = r0.getResource()
            java.lang.String r0 = uv7.c.LIZIZ(r3)
            r1.setExtra(r2, r0)
        L6e:
            X.186C r0 = r4.LIZIZ
            java.lang.String r1 = r0.LJIJJ
            if (r1 == 0) goto L79
            java.lang.String r0 = "d_bgmName"
            r5.setExtra(r0, r1)
        L79:
            X.186D r1 = new X.186D
            X.186C r0 = r4.LIZIZ
            r1.<init>(r0)
            X.186C r0 = r4.LIZIZ
            X.C186D.LJII(r5, r0)
            return
        L86:
            com.bytedance.ies.nle.editor_jni.NLEResType r0 = com.bytedance.ies.nle.editor_jni.NLEResType.ALGORITHM_MV_AUDIO
            goto L36
        L89:
            com.bytedance.ies.nle.editor_jni.NLEResType r0 = com.bytedance.ies.nle.editor_jni.NLEResType.NORMAL_MV_AUDIO
            goto L36
        L8c:
            com.bytedance.ies.nle.editor_jni.NLEResType r0 = com.bytedance.ies.nle.editor_jni.NLEResType.AUDIO
            goto L36
        L8f:
            int r0 = com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI.NLESegmentAudio_REPEAT_NORMAL_get()
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1869.LJII(com.bytedance.ies.nle.editor_jni.NLETrackSlot):void");
    }
}
