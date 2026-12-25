package X;

import Y.ACallableS369S0100000_27_I1;
import android.util.Base64;
import com.bytedance.ies.nle.editor_jni.INLEHTTPClientDelegateWrapper;
import com.bytedance.ies.nle.editor_jni.NLEBase64ResourceProtocol;
import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLELokiResourceProtocol;
import com.bytedance.ies.nle.editor_jni.NLEMediaCloudEdit;
import com.bytedance.ies.nle.editor_jni.NLEMediaRemoteCacheStrategy;
import com.bytedance.ies.nle.editor_jni.NLEMediaRemoteConfig;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEModelExportListenerWrapper;
import com.bytedance.ies.nle.editor_jni.NLENetworkClientDelegateWrapper;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVidResourceProtocol;
import com.bytedance.ies.nle.editor_jni.NLEVideoEncodeSettings;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr;
import com.bytedance.ies.nleeditor.NLE;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.t;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasFilterParam;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.ForwardCanvasExtra;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.publish.model.CloudEditUploadAuthConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import sv7.b;
import ttpobfuscated.w1;

/* renamed from: X.1Xvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C237001Xvb extends AbstractC235971Xsc {
    public C1Xp3 LLJJJIL;
    public C1XuR LLJJJJ;
    public C237011Xvc LLJJJJJIL;
    public 1WzF LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1Xvf] */
    static {
        C237021Xvd c237021Xvd = C237021Xvd.LIZ;
        synchronized (c237021Xvd) {
            if (!C237021Xvd.LIZIZ) {
                NLE.INSTANCE.getLibraryLoader().onLoadNativeLibs(0304.LJ(new String[]{"NLEMediaRemoteJni"}));
                INLEHTTPClientDelegateWrapper iNLEHTTPClientDelegateWrapper = C237021Xvd.LIZJ;
                if (iNLEHTTPClientDelegateWrapper != null) {
                    NLENetworkClientDelegateWrapper.setHttpClientWrapper(iNLEHTTPClientDelegateWrapper);
                }
                C237021Xvd.LIZIZ = true;
            }
        }
        c237021Xvd.LIZ(new AbstractC237051Xvg() { // from class: X.1Xvf
            {
                new ConcurrentHashMap();
            }
        });
    }

    @Override // X.AbstractC235971Xsc
    public final boolean LIZIZ(0u3N r2, 1FVI r3) {
        C237031Xve c237031Xve;
        super.LIZIZ(r2, r3);
        C237011Xvc c237011Xvc = this.LLJJJJJIL;
        if (c237011Xvc != null && (c237031Xve = c237011Xvc.LIZJ) != null) {
            c237031Xve.cancelExport();
        }
        LJIILJJIL();
        return true;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.1Xve, com.bytedance.ies.nle.editor_jni.NLEMediaCloudEdit] */
    @Override // X.AbstractC235971Xsc
    public final void LJII(0tix r16, C1Xp3 c1Xp3) {
        List list;
        Object next;
        List transformList;
        CanvasFilterParam canvasFilterParam;
        String effectId;
        List transformList2;
        CanvasFilterParam canvasFilterParam2;
        String sourceVID;
        CanvasExtra canvasExtra;
        ForwardCanvasExtra forwardCanvasExtra;
        ForwardVideo forwardVideo;
        this.LLJJJIL = c1Xp3;
        Iterator it2 = r16.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (next2 instanceof C1XuR) {
                if (next2 != null) {
                    this.LLJJJJ = (C1XuR) next2;
                    Iterator it3 = r16.LIZ.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next3 = it3.next();
                        if (next3 instanceof 0u3g) {
                            if (next3 != null) {
                                CloudEditUploadAuthConfig cloudEditUploadAuthConfig = ((0u3g) next3).LIZ.cloudEditUploadAuthConfig;
                                if (cloudEditUploadAuthConfig == null) {
                                    LJIILL(new 0tfv(new IllegalStateException("get authKey failed")));
                                    return;
                                }
                                C1XuR c1XuR = this.LLJJJJ;
                                if (c1XuR == null) {
                                    c1XuR = null;
                                }
                                VideoPublishEditModel videoPublishEditModel = c1XuR.LIZ;
                                C1XtV c1XtV = new C1XtV(this);
                                C237011Xvc c237011Xvc = new C237011Xvc(c1XtV, videoPublishEditModel, cloudEditUploadAuthConfig);
                                AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(this, 1);
                                AwS562S0100000_41_I1 awS562S0100000_41_I12 = new AwS562S0100000_41_I1(this, 2);
                                NLEMediaRemoteConfig nLEMediaRemoteConfig = new NLEMediaRemoteConfig();
                                nLEMediaRemoteConfig.setAccessKey(cloudEditUploadAuthConfig.accessKeyId);
                                nLEMediaRemoteConfig.setSecretAccessKey(cloudEditUploadAuthConfig.secretAccessKey);
                                nLEMediaRemoteConfig.setSessionToken(cloudEditUploadAuthConfig.sessionToken);
                                nLEMediaRemoteConfig.setApplication(cloudEditUploadAuthConfig.application);
                                nLEMediaRemoteConfig.setHost(0KZR.LIZJ(cloudEditUploadAuthConfig.host));
                                nLEMediaRemoteConfig.setUser(cloudEditUploadAuthConfig.user);
                                nLEMediaRemoteConfig.setUploader(cloudEditUploadAuthConfig.uploader);
                                nLEMediaRemoteConfig.setScene("D_forward_to_daily");
                                nLEMediaRemoteConfig.setCacheStrategy(NLEMediaRemoteCacheStrategy.MEMORY);
                                nLEMediaRemoteConfig.setGetProgressTaskInternalMs(500);
                                nLEMediaRemoteConfig.setRequestTimeOutSecond(60);
                                ?? r6 = new NLEMediaCloudEdit(nLEMediaRemoteConfig) { // from class: X.1Xve
                                    @Override // com.bytedance.ies.nle.editor_jni.NLEMediaCloudEdit
                                    public final NLEError setCompileListener(NLEModelExportListenerWrapper nLEModelExportListenerWrapper) {
                                        NLEError compileListener = super.setCompileListener(nLEModelExportListenerWrapper);
                                        if (nLEModelExportListenerWrapper != null) {
                                            nLEModelExportListenerWrapper.delete();
                                        }
                                        return compileListener;
                                    }
                                };
                                r6.setCompileListener(new 1UI7(awS562S0100000_41_I12, awS562S0100000_41_I1));
                                b bVar = (18LP) c1XtV.invoke();
                                c237011Xvc.LIZIZ = bVar;
                                if (bVar instanceof b) {
                                    NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(bVar.LJLJJI().deepClone());
                                    NLEModel nLEModel = 193E.LIZ;
                                    int nickNameStyle = 1;
                                    boolean z = !(nLEModel == null || nLEModelDynamicCast.unorderEquals(nLEModel)) || 19MJ.LJJJJI(videoPublishEditModel);
                                    193E.LIZ = null;
                                    if (z) {
                                        awS562S0100000_41_I12.invoke(new 1Tdx(-2, 14));
                                    } else {
                                        Iterator it4 = nLEModelDynamicCast.getTracks().iterator();
                                        while (true) {
                                            if (it4.hasNext()) {
                                                NLETrack nLETrack = (NLETrack) it4.next();
                                                if (nLETrack.getEnable() && nLETrack.getMainTrack()) {
                                                    VecNLETrackSlotSPtr sortedSlots = nLETrack.getSortedSlots();
                                                    if (sortedSlots.size() != 1) {
                                                        break;
                                                    }
                                                    NLETrackSlot nLETrackSlot = sortedSlots.get(0);
                                                    NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                                                    if (nLESegmentVideoDynamicCast != null) {
                                                        NLEResourceNode resource = nLESegmentVideoDynamicCast.getResource();
                                                        if (resource != null) {
                                                            CanvasVideoData canvasVideoData = videoPublishEditModel.getCanvasVideoData();
                                                            if (canvasVideoData == null || (canvasExtra = canvasVideoData.extra) == null || (forwardCanvasExtra = canvasExtra.forwardCanvasExtra) == null || (forwardVideo = forwardCanvasExtra.video) == null || (sourceVID = forwardVideo.getSourceVID()) == null) {
                                                                sourceVID = "";
                                                            }
                                                            resource.setResourceId(new NLEVidResourceProtocol(sourceVID).toResourceId());
                                                        }
                                                        NLEResourceNode resource2 = nLESegmentVideoDynamicCast.getResource();
                                                        if (resource2 != null) {
                                                            resource2.setResourceFile("");
                                                        }
                                                    }
                                                    VecNLEVideoAnimationSPtr videoAnims = nLETrackSlot.getVideoAnims();
                                                    if (videoAnims.size() != 1) {
                                                        break;
                                                    }
                                                    NLESegmentVideoAnimation segment = videoAnims.get(0).getSegment();
                                                    if (segment != null) {
                                                        NLEResourceNode resource3 = segment.getResource();
                                                        if (resource3 != null) {
                                                            CanvasVideoData canvasVideoData2 = videoPublishEditModel.getCanvasVideoData();
                                                            if (canvasVideoData2 == null || (transformList2 = canvasVideoData2.getTransformList()) == null || (canvasFilterParam2 = (CanvasFilterParam) 03SI.LJJLIIIIJ(transformList2)) == null || (effectId = canvasFilterParam2.getEffectId()) == null) {
                                                                effectId = "";
                                                            }
                                                            resource3.setResourceId(new NLELokiResourceProtocol(effectId).toResourceId());
                                                        }
                                                        NLEResourceNode resource4 = segment.getResource();
                                                        if (resource4 != null) {
                                                            resource4.setResourceFile("");
                                                        }
                                                    }
                                                } else if (nLETrack.getEnable()) {
                                                    Iterator it5 = nLETrack.getSortedSlots().iterator();
                                                    while (it5.hasNext()) {
                                                        NLEResourceNode resource5 = ((NLETrackSlot) it5.next()).getMainSegment().getResource();
                                                        if (resource5.getResourceType() == NLEResType.IMAGE_STICKER) {
                                                            02xh r1 = new 02xh(resource5.getResourceFile());
                                                            if (r1.exists()) {
                                                                resource5.setResourceId(new NLEBase64ResourceProtocol(Base64.encodeToString(071Y.LIZIZ(new 02yC(r1)), 2)).toResourceId());
                                                                resource5.setResourceFile("");
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
                                                if (infoStickerModel != null && (list = infoStickerModel.stickers) != null) {
                                                    Iterator it6 = list.iterator();
                                                    while (true) {
                                                        if (!it6.hasNext()) {
                                                            next = null;
                                                            break;
                                                        } else {
                                                            next = it6.next();
                                                            if (((StickerItemModel) next).type == 1000) {
                                                                break;
                                                            }
                                                        }
                                                    }
                                                    StickerItemModel stickerItemModel = (StickerItemModel) next;
                                                    if (stickerItemModel != null) {
                                                        try {
                                                            TextStickerData textStickerData = (TextStickerData) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), stickerItemModel.extra, TextStickerData.class);
                                                            if (textStickerData != null) {
                                                                CanvasVideoData canvasVideoData3 = videoPublishEditModel.getCanvasVideoData();
                                                                if (canvasVideoData3 != null && (transformList = canvasVideoData3.getTransformList()) != null && (canvasFilterParam = (CanvasFilterParam) 03SI.LJJLIIIIJ(transformList)) != null) {
                                                                    nickNameStyle = canvasFilterParam.getNickNameStyle();
                                                                }
                                                                String textStr = textStickerData.getTextStr();
                                                                String str = textStr != null ? textStr : "";
                                                                String str2 = nickNameStyle == 0 ? "inside" : "outside";
                                                                String str3 = 1Sx9.LIZ(str) ? "right" : "left";
                                                                StringBuilder sbLIZ = 02y4.LIZ();
                                                                sbLIZ.append(str);
                                                                sbLIZ.append('+');
                                                                sbLIZ.append(str2);
                                                                sbLIZ.append('+');
                                                                sbLIZ.append(str3);
                                                                nLEModelDynamicCast.setExtra("forward_to_daily_extra_hash_info", 0qIy.LIZIZ(02y4.LIZIZ(sbLIZ)));
                                                            }
                                                        } catch (t unused) {
                                                        }
                                                    }
                                                }
                                                nLEModelDynamicCast.setExtra("platform", w1.a);
                                                NLEVideoEncodeSettings nLEVideoEncodeSettings = new NLEVideoEncodeSettings();
                                                nLEVideoEncodeSettings.setOutputSize(new PairIntInt(1080, 1920));
                                                nLEVideoEncodeSettings.setSwCRF(21);
                                                nLEVideoEncodeSettings.setFps(30);
                                                r6.exportNLEModel(nLEModelDynamicCast, nLEVideoEncodeSettings, false);
                                            }
                                        }
                                        awS562S0100000_41_I12.invoke(new 1Tdx(-4, 14));
                                        c237011Xvc.LIZJ = r6;
                                    }
                                } else {
                                    awS562S0100000_41_I12.invoke(new 1Tdx(-3, 14));
                                }
                                this.LLJJJJJIL = c237011Xvc;
                                return;
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.story.AuthKeyResult");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    @Override // X.AbstractC235971Xsc
    public final EnumC236421Xtv LJIIJJI() {
        return EnumC236421Xtv.CLOUD_MERGE;
    }

    public final void LJIILJJIL() {
        18LP r2;
        C237011Xvc c237011Xvc = this.LLJJJJJIL;
        if (c237011Xvc != null && (r2 = c237011Xvc.LIZIZ) != null) {
            010Q.LIZJ(new ACallableS369S0100000_27_I1(r2, 0));
        }
        1WzF r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLJJJJLIIL = null;
        193E.LIZ = null;
    }

    public final void LJIILL(0tfu r3) {
        C1Xp3 c1Xp3 = this.LLJJJIL;
        if (c1Xp3 == null) {
            c1Xp3 = null;
        }
        c1Xp3.LJ(r3, false);
        LJIILJJIL();
    }
}
