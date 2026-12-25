package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Audio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.TtsInfos;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import com.ss.android.ugc.aweme.translation.service.IAutoDubbingService;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0B90, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B90 {
    public final List<C0B92> LIZ = 0304.LJIIJJI(new C0B92[]{new C0B92() { // from class: X.0B96
        @Override // X.C0B92
        public final List<06bU> LIZ(WeakReference<Context> weakReference, Aweme aweme, String str, long j) {
            0BjU r7;
            C0A7V[] c0a7vArr = new C0A7V[4];
            c0a7vArr[0] = 047Z.LIZIZ.LJIJJ(weakReference, aweme, str);
            Integer numValueOf = ((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI(str) ? Integer.valueOf(C365109bv.LIZ ? 1 : 0) : null;
            String strLIZ = 0BiO.LIZ();
            Double dValueOf = Double.valueOf(06Nv.LJII());
            Context context = weakReference.get();
            c0a7vArr[1] = new 0BiL(numValueOf, strLIZ, dValueOf, Integer.valueOf(0BiW.LIZ(aweme, false, context != null && 089Z.LJIJJLI(context), false) ? 1 : 0));
            047Q.LLJJIJIIJIL.getClass();
            Map mapLIZJ = 047S.LIZJ();
            if (mapLIZJ.isEmpty()) {
                r7 = null;
            } else {
                String str2 = (String) mapLIZJ.get("search_keyword");
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = (String) mapLIZJ.get("search_id");
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = (String) mapLIZJ.get("search_type");
                r7 = new 0BjU(str2, str3, str4 != null ? str4 : "");
            }
            c0a7vArr[2] = r7;
            Integer num = 0;
            boolean z = 08L9.LIZ(aweme, (String[]) null) || (aweme != null && 03BU.LJIL(088E.LIZJ(aweme), 091G.LIZ().LJJJLIIL())) || C403609qq.LJ(aweme) || (aweme != null && 03BU.LJIL(0BaV.LIZ(aweme), 091G.LIZ().LJJJLIIL()));
            047Z r3 = 08FF.LIZ;
            String str5 = !r3.LJIIJJI(aweme) ? 077e.LIZ().LJJJJI() ? "on" : "off" : null;
            0Bj6 r1 = new 0Bj6(0);
            r1.LL = str5;
            r1.LLJJJ = z ? 1 : num;
            r1.LLJJJIL = 03BU.LJJJJL(r3.LJJJLIIL(), ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62);
            if (06zN.LIZ()) {
                String[] defaultDNTLangs = 073D.LIZ().LJIIJ().getDefaultDNTLangs();
                r1.LLJJJJ = defaultDNTLangs != null ? 03BU.LJJJJL(defaultDNTLangs, ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62) : null;
                if (z && 073D.LIZ().LJIIJ().getDefaultDNTLangs() != null) {
                    num = 1;
                }
                r1.LLJJIJIL = num;
            }
            c0a7vArr[3] = r1;
            return 03SI.LJJJLL(0304.LJIIJJI(c0a7vArr));
        }
    }, new C0B92() { // from class: X.0B9C
        /* JADX WARN: Removed duplicated region for block: B:35:0x00a0  */
        /* JADX WARN: Removed duplicated region for block: B:38:0x00b9  */
        /* JADX WARN: Removed duplicated region for block: B:43:0x00ca  */
        /* JADX WARN: Removed duplicated region for block: B:60:0x010e  */
        /* JADX WARN: Removed duplicated region for block: B:65:0x0136  */
        /* JADX WARN: Removed duplicated region for block: B:76:0x015d  */
        /* JADX WARN: Removed duplicated region for block: B:83:0x0193  */
        /* JADX WARN: Removed duplicated region for block: B:84:0x0195  */
        /* JADX WARN: Removed duplicated region for block: B:85:0x0197  */
        /* JADX WARN: Removed duplicated region for block: B:86:0x019a  */
        /* JADX WARN: Removed duplicated region for block: B:88:0x01a1  */
        @Override // X.C0B92
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.util.List<X.06bU> LIZ(java.lang.ref.WeakReference<android.content.Context> r27, com.ss.android.ugc.aweme.feed.model.Aweme r28, java.lang.String r29, long r30) {
            /*
                Method dump skipped, instructions count: 427
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0B9C.LIZ(java.lang.ref.WeakReference, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, long):java.util.List");
        }
    }, new C0B92() { // from class: X.0B9G
        @Override // X.C0B92
        public final List<06bU> LIZ(WeakReference<Context> weakReference, Aweme aweme, String str, long j) {
            if (AwemeExtKt.isPhotoMode(aweme)) {
                return 03FD.INSTANCE;
            }
            boolean zLIZLLL = C403609qq.LIZLLL(aweme.getInteractStickerStructs());
            C0A7V c0a7v = new 0BjH(0);
            ((0BjH) c0a7v).LLJJIJIL = 077e.LIZ().LJJIIZ() ? "on" : "off";
            if (!zLIZLLL) {
                return 0304.LJIIJJI(new C0A7V[]{new 0BjC(0), c0a7v});
            }
            List listLIZJ = C403609qq.LIZJ(aweme, aweme.getInteractStickerStructs());
            int iIntValue = ((Number) (listLIZJ.size() > 0 ? ListProtector.get(listLIZJ, 0) : 0)).intValue();
            boolean zLJJLIIIJJIZ = 091G.LIZ().LJJLIIIJJIZ(aweme, false);
            047Z r0 = 047Z.LIZIZ;
            boolean zLJJJJZ = r0.LJJJJZ(aweme);
            C0A7V c0a7v2 = new 0BjC(1, iIntValue, ((Number) (1 < listLIZJ.size() ? ListProtector.get(listLIZJ, 1) : 0)).intValue(), ((Number) (2 < listLIZJ.size() ? ListProtector.get(listLIZJ, 2) : 0)).intValue(), Integer.valueOf(zLJJLIIIJJIZ ? 1 : 0), Integer.valueOf(zLJJJJZ ? 1 : 0), C403609qq.LIZIZ(aweme), "");
            ((0BjH) c0a7v).LL = Integer.valueOf(r0.LJJLI(aweme));
            if (r0.LJIILJJIL(zLJJLIIIJJIZ, zLIZLLL)) {
                ((0BjH) c0a7v).LLJJIJI = r0.LJLJL(aweme);
            }
            if (r0.LJJJI(zLJJLIIIJJIZ, zLJJJJZ)) {
                ((0BjH) c0a7v).LLJJIJIIJIL = r0.LLILIL(aweme);
            }
            return 0304.LJIIJJI(new C0A7V[]{c0a7v2, c0a7v});
        }
    }, new C0B92() { // from class: X.0B9L
        /* JADX WARN: Type inference failed for: r6v0 */
        /* JADX WARN: Type inference failed for: r6v1, types: [boolean, int] */
        /* JADX WARN: Type inference failed for: r6v2 */
        /* JADX WARN: Type inference failed for: r7v0 */
        /* JADX WARN: Type inference failed for: r7v1, types: [boolean, int] */
        /* JADX WARN: Type inference failed for: r7v2 */
        @Override // X.C0B92
        public final List<06bU> LIZ(WeakReference<Context> weakReference, Aweme aweme, String str, long j) {
            String str2;
            boolean z = 08FF.LJIIIZ(aweme) != null;
            C0A7V c0a7v = new 0BjI((Integer) null, (String) null, 255);
            if (!AwemeExtKt.isPhotoMode(aweme)) {
                ((0BjI) c0a7v).LL = Intrinsics.LJI(077e.LIZ().LJJLIIIJILLIZJL().getValue(), Boolean.TRUE) ? "on" : "off";
            }
            if (!z) {
                return 0304.LJIIJJI(new C0A7V[]{new 0BjG(0, (String) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, 8191), c0a7v});
            }
            List listLJII = 08FF.LJII(aweme);
            int i = (listLJII == null || !(listLJII.isEmpty() ^ true)) ? 0 : 1;
            boolean z2 = 08FF.LJJIII(aweme, false) && !08FF.LJJIIZI(aweme);
            047Z r12 = 08FF.LIZ;
            ?? r7 = ((r12.LJLI(aweme, (Boolean) null, (Boolean) null) && 077e.LIZ().LJJJJI()) || z2) ? 1 : 0;
            ?? r6 = (091G.LIZ().LLIIIILZ(aweme, false) || r7 != 0) ? 1 : 0;
            boolean zLJJIJIIJI = 08FF.LJJIJIIJI(aweme, (Boolean) null);
            boolean zLJJI = 08FF.LJJI(aweme);
            boolean zLJJIJL = aweme == null ? false : 08FF.LJJIJL(aweme, false);
            boolean z3 = z2 || 08FF.LJJIII(aweme, true);
            String strLJIIL = 08FF.LJIIL(aweme);
            Integer numValueOf = Integer.valueOf(i != 0 ? (zLJJIJIIJI || !zLJJI) ? 1 : 2 : 0);
            String str3 = (zLJJIJL || z3) ? "captions" : "hidden";
            String strLJIILJJIL = 08FF.LJIILJJIL(aweme);
            Integer numValueOf2 = Integer.valueOf((int) r6);
            Integer numValueOf3 = Integer.valueOf((int) r7);
            CaptionItemModel captionItemModelLIZJ = 08L9.LIZJ(aweme);
            String str4 = captionItemModelLIZJ != null ? captionItemModelLIZJ.translationType == 1 ? "user_edit" : "auto" : null;
            String str5 = "";
            C0A7V c0a7v2 = new 0BjG(1, strLJIIL, numValueOf, str3, strLJIILJJIL, (String) null, numValueOf2, numValueOf3, (String) null, str4, Integer.valueOf(i), i != 0 ? w.LJJII(w.LJJII(String.valueOf(08FF.LJII(aweme)), "[", "", false), "]", "", false) : null, Integer.valueOf((zLJJIJIIJI && zLJJI) ? 1 : 0), 288);
            ((0BjI) c0a7v).LL = zLJJIJL ? "on" : "off";
            047Z r9 = 047Z.LIZIZ;
            ((0BjI) c0a7v).LLJJIJI = Integer.valueOf(r9.LJJIIJ(aweme));
            if (r9.LJIILJJIL((boolean) r6, z)) {
                ((0BjI) c0a7v).LLJJIJIIJIL = r9.LJJJJI(aweme);
            }
            if (r9.LJJJI((boolean) r6, (boolean) r7)) {
                ((0BjI) c0a7v).LLJJIJIL = r9.LJLJJI(aweme);
            }
            CaptionItemModel captionItemModelLJIIIZ = 08FF.LJIIIZ(aweme);
            ((0BjI) c0a7v).LLJJJ = captionItemModelLJIIIZ != null ? captionItemModelLJIIIZ.variant : null;
            CaptionItemModel captionItemModelLJIIIZ2 = 08FF.LJIIIZ(aweme);
            if (captionItemModelLJIIIZ2 != null && (str2 = captionItemModelLJIIIZ2.versionType) != null) {
                str5 = str2;
            }
            ((0BjI) c0a7v).LLJJJIL = str5;
            0Bin r5 = 08K4.LIZ().LJ(aweme, "realtime_caption");
            if (r5 != null && Intrinsics.LJI(r5.LIZIZ, r12.LJJLIIIJLLLLLLLZ())) {
                ((0BjI) c0a7v).LLJJJJJIL = Long.valueOf(j - r5.LIZ);
            }
            return 0304.LJIIJJI(new C0A7V[]{c0a7v2, c0a7v});
        }
    }, new C0B92() { // from class: X.0B9N
        @Override // X.C0B92
        public final List<06bU> LIZ(WeakReference<Context> weakReference, Aweme aweme, String str, long j) {
            return Collections.singletonList(0BjS.LIZ(aweme));
        }
    }, new C0B92() { // from class: X.0B9V
        /* JADX WARN: Removed duplicated region for block: B:31:0x00bd  */
        @Override // X.C0B92
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.util.List<X.06bU> LIZ(java.lang.ref.WeakReference<android.content.Context> r16, com.ss.android.ugc.aweme.feed.model.Aweme r17, java.lang.String r18, long r19) {
            /*
                Method dump skipped, instructions count: 263
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0B9V.LIZ(java.lang.ref.WeakReference, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, long):java.util.List");
        }
    }, new C0B92() { // from class: X.0B9Y
        @Override // X.C0B92
        public final List<06bU> LIZ(WeakReference<Context> weakReference, Aweme aweme, String str, long j) {
            TtsInfos ttsInfos;
            List ttsInfos2;
            Object next;
            Audio audio;
            List ttsInfos3;
            IAutoDubbingService iAutoDubbingServiceLIZ;
            List ttsInfos4;
            Audio audio2 = aweme.getAudio();
            int i = 1;
            int i2 = (audio2 == null || (ttsInfos4 = audio2.getTtsInfos()) == null || !(ttsInfos4.isEmpty() ^ true)) ? 0 : 1;
            String strLJJLIIIJLLLLLLLZ = 047Z.LIZIZ.LJJLIIIJLLLLLLLZ();
            boolean z = 0BjV.LIZ() && (iAutoDubbingServiceLIZ = 0Jxd.LIZ()) != null && iAutoDubbingServiceLIZ.LIZ(aweme);
            if (!03ak.LIZ() || z || (audio = aweme.getAudio()) == null || (ttsInfos3 = audio.getTtsInfos()) == null || ((ttsInfos3 instanceof Collection) && ttsInfos3.isEmpty())) {
                i = 0;
            } else {
                Iterator it2 = ttsInfos3.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((TtsInfos) it2.next()).languageCode, strLJJLIIIJLLLLLLLZ)) {
                        break;
                    }
                }
                i = 0;
            }
            Audio audio3 = aweme.getAudio();
            if (audio3 == null || (ttsInfos2 = audio3.getTtsInfos()) == null) {
                ttsInfos = null;
            } else {
                Iterator it3 = ttsInfos2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    if (Intrinsics.LJI(((TtsInfos) next).languageCode, 047Z.LIZIZ.LJJLIIIJLLLLLLLZ())) {
                        break;
                    }
                }
                ttsInfos = (TtsInfos) next;
            }
            if (i == 0) {
                strLJJLIIIJLLLLLLLZ = "";
            }
            return Collections.singletonList(new 0Bjb(i2, i, strLJJLIIIJLLLLLLLZ, ttsInfos != null ? ttsInfos.voiceType : null));
        }
    }, new C0B92() { // from class: X.0B9b
        /* JADX WARN: Removed duplicated region for block: B:21:0x003d A[PHI: r2
  0x003d: PHI (r2v3 int) = (r2v1 int), (r2v0 int) binds: [B:14:0x0023, B:11:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
        @Override // X.C0B92
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.util.List<X.06bU> LIZ(java.lang.ref.WeakReference<android.content.Context> r4, com.ss.android.ugc.aweme.feed.model.Aweme r5, java.lang.String r6, long r7) {
            /*
                r3 = this;
                boolean r0 = X.0BjV.LIZ()
                if (r0 != 0) goto L9
                X.03FD r0 = X.03FD.INSTANCE
                return r0
            L9:
                com.ss.android.ugc.aweme.translation.service.IAutoDubbingService r0 = X.0Jxd.LIZ()
                r2 = 0
                if (r0 == 0) goto L3f
                boolean r1 = r0.LIZ(r5)
            L14:
                com.ss.android.ugc.aweme.service.ICLACaptionService r0 = X.08jQ.LIZ()
                boolean r0 = r0.LIZJ(r5)
                if (r1 != 0) goto L20
                if (r0 == 0) goto L3d
            L20:
                r2 = 1
                if (r1 != 0) goto L25
                if (r0 == 0) goto L3d
            L25:
                X.047Z r0 = X.047Z.LIZIZ
                boolean r0 = r0.LJJIL()
                if (r0 == 0) goto L39
                java.lang.String r1 = "manual_dnt"
            L2f:
                X.0Bjj r0 = new X.0Bjj
                r0.<init>(r2, r1)
                java.util.List r0 = java.util.Collections.singletonList(r0)
                return r0
            L39:
                java.lang.String r1 = "user_lang_model"
                goto L2f
            L3d:
                r1 = 0
                goto L2f
            L3f:
                r1 = 0
                goto L14
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C73490B9b.LIZ(java.lang.ref.WeakReference, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, long):java.util.List");
        }
    }});
}
