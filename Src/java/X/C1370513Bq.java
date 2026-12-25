package X;

import Y.AfS138S0100000_29_I1;
import Y.AkS18S1101000_29_I1;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Bq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1370513Bq extends AbstractC1370113Bm {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        0qgQ r9;
        String defaultDefinition;
        SchemaParserData schemaParserData;
        C138W c138w;
        String episodeId;
        Long lLJIILIIL;
        InterfaceC1370213Bn interfaceC1370213Bn = (InterfaceC1370213Bn) xBaseParamModel;
        String clientKey = interfaceC1370213Bn.getClientKey();
        String strLIZ = 0IWO.LIZ();
        if ((clientKey.length() == 0) || !Intrinsics.LJI(clientKey, strLIZ)) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clientKey mismatch, params:");
            sbLIZ.append(clientKey);
            sbLIZ.append(", current:");
            sbLIZ.append(strLIZ);
            06BL.LIZ("minis-MinisUpdateCurrentDramaPlaybackContextMethodIDL", 02y4.LIZIZ(sbLIZ));
            0JqH.LIZ(completionBlock, -3, "clientKey does not match the active minis container", (XBaseResultModel) null, 4);
            return;
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("minis_drama_copy_link_context_enabled", true)) {
            try {
                r9 = 0qgR.LIZ(interfaceC1370213Bn.getTranscodeParam());
                defaultDefinition = interfaceC1370213Bn.getDefaultDefinition();
            } catch (ClassCastException unused) {
                0JqH.LIZ(completionBlock, 0, "invalid playback configuration", (XBaseResultModel) null, 4);
                return;
            } catch (IllegalArgumentException unused2) {
                0JqH.LIZ(completionBlock, 0, "invalid playback configuration", (XBaseResultModel) null, 4);
                return;
            }
        } else {
            r9 = null;
            defaultDefinition = null;
        }
        String albumId = interfaceC1370213Bn.getAlbumId();
        String episodeId2 = interfaceC1370213Bn.getEpisodeId();
        String vid = interfaceC1370213Bn.getVid();
        boolean z = !(episodeId2 == null || c0.LJJJJJ(episodeId2));
        0IWO.LJIILJJIL = true;
        if (albumId == null || albumId.length() == 0) {
            albumId = null;
        }
        if (episodeId2 == null || episodeId2.length() == 0) {
            episodeId2 = null;
        }
        if (vid == null || vid.length() == 0) {
            vid = null;
        }
        if (!z) {
            r9 = null;
            defaultDefinition = null;
        }
        0IWO.LJIILIIL = new C1370713Bs(albumId, episodeId2, vid, clientKey, r9, defaultDefinition);
        int i2 = C076403Sb.LIZ;
        0CeB r4 = ((0B1w) this).IBridgeSdkContext;
        if (r4 != null) {
            0Bjt r1 = SparkContext.Companion;
            String containerID = r4.getContainerID();
            r1.getClass();
            0BIR r12 = 0Bjt.LIZIZ(containerID);
            if (Intrinsics.LJI(((r12 == null || (schemaParserData = (SchemaParserData) r12.LJFF(SchemaParserData.class)) == null) && (schemaParserData = (SchemaParserData) r4.LIZIZ(SchemaParserData.class)) == null) ? null : schemaParserData.clientKey, clientKey) && (c138w = schemaParserData.dramaCommercialDataSession) != null && (episodeId = interfaceC1370213Bn.getEpisodeId()) != null && (lLJIILIIL = 02xx.LJIILIIL(episodeId)) != null) {
                long jLongValue = lLJIILIIL.longValue();
                if (jLongValue > 0 && Intrinsics.LJI(String.valueOf(jLongValue), episodeId)) {
                    synchronized (c138w.LJ) {
                        if (!c138w.LJI && !c138w.LJII) {
                            c138w.LJI = true;
                            0NvC r5 = c138w.LJFF;
                            04mA r42 = C03D3.LJJIFFI(new CallableC1370613Br(c138w, episodeId)).LJJLIIIJJIZ(new AkS18S1101000_29_I1(1, c138w, episodeId, 1)).LJLJJL(1L).LJLILLLLZI(c138w.LIZJ);
                            AbstractC239103wu abstractC239103wu = c138w.LIZJ;
                            C03CS.LIZIZ(abstractC239103wu, "scheduler is null");
                            r5.LIZ(new 1SOh(r42, abstractC239103wu).LJLI(new AfS138S0100000_29_I1(c138w, 188), 0Ybv.LL));
                        }
                    }
                }
            }
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC1370313Bo.class, (String) null), _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
