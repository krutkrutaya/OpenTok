package X;

import android.text.TextUtils;
import android.view.Surface;
import com.ss.android.ugc.aweme.player.sdk.api.OnPreRenderListener;
import com.ss.android.ugc.playerkit.radar.IRadarTransmitter;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimPlayTokenAuth;
import com.ss.android.ugc.playerkit.simapicommon.model.SimUrlModel;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideo;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1atD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C308341atD {
    public static 06Yb LIZ(06dL r11, Surface surface) {
        String key;
        IRadarTransmitter iRadarTransmitterLJIIIZ;
        String strSubstring;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C308351atE c308351atELIZLLL = r11.LIZLLL();
        SimVideo simVideoLIZIZ = LIZIZ(r11);
        06YW r8 = new 06YW();
        06Yb r1 = r8.LIZ;
        r1.LIZLLL = simVideoLIZIZ;
        r1.LJJLJ = 2;
        if (r11.LJ() != null) {
            r8.LIZ.LJJJLIIL = r11.LJ();
        }
        if (c308351atELIZLLL != null) {
            r11.LJIIJ();
            if (TextUtils.isEmpty(null)) {
                key = r11.getKey();
            } else {
                r11.LJIIJ();
                key = null;
            }
            OnPreRenderListener onPreRenderListener = c308351atELIZLLL.LIZ;
            06Yb r12 = r8.LIZ;
            r12.LIZIZ = onPreRenderListener;
            r12.LJJJZ = c308351atELIZLLL.LJJ;
            r12.LJJL = false;
            r12.LJIIIIZZ = c308351atELIZLLL.LJIJI;
            if (!03ad.LIZJ.optSpecialAppAnr() && (((iRadarTransmitterLJIIIZ = 03ah.LJIIIZ()) == null || iRadarTransmitterLJIIIZ.enabled()) && !TextUtils.isEmpty(key))) {
                if (key != null) {
                    int length = key.length();
                    if (6 <= length) {
                        length = 6;
                    }
                    strSubstring = key.substring(0, length);
                } else {
                    strSubstring = null;
                }
                06Yb r0 = r8.LIZ;
                r0.LJJLIIJ = strSubstring;
                SimVideo simVideo = r0.LIZLLL;
                if (simVideo != null) {
                    SimVideoUrlModel playAddr = simVideo.getPlayAddr();
                    if (playAddr != null) {
                        playAddr.setLogLabel(strSubstring);
                    }
                    SimVideoUrlModel playAddrH264 = simVideo.getPlayAddrH264();
                    if (playAddrH264 != null) {
                        playAddrH264.setLogLabel(strSubstring);
                    }
                    SimVideoUrlModel playAddrBytevc1 = simVideo.getPlayAddrBytevc1();
                    if (playAddrBytevc1 != null) {
                        playAddrBytevc1.setLogLabel(strSubstring);
                    }
                    List<SimBitRate> bitRate = simVideo.getBitRate();
                    if (bitRate != null) {
                        for (SimBitRate simBitRate : bitRate) {
                            SimUrlModel simUrlModel = simBitRate.playAddrBytevc1;
                            if (simUrlModel != null) {
                                simUrlModel.setLogLabel(strSubstring);
                            }
                            SimUrlModel playAddr2 = simBitRate.getPlayAddr();
                            if (playAddr2 != null) {
                                playAddr2.setLogLabel(strSubstring);
                            }
                        }
                    }
                }
            }
            06Yb r13 = r8.LIZ;
            r13.LJIIJ = true;
            r13.LJIILLIIL = c308351atELIZLLL.LIZIZ;
            r13.LJJLIIIJJIZ = c308351atELIZLLL.LJJI;
            r13.LJJI = false;
            r13.LJJIFFI = false;
            r13.LJJLI = false;
            r13.LJJLJLI = false;
            r13.LJJIII = 1.0f;
            r13.LJJIIJ = true;
            r13.LJJIJL = c308351atELIZLLL.LIZJ;
            r13.LJJIJLIJ = false;
            r13.LJJIL = false;
            r13.LJJIZ = false;
            r13.LJJJ = false;
            r13.LJJJI = false;
            r13.LJJJJ = false;
            r13.LJJJIL = false;
            r13.LJJJJI = 0;
            r13.LJJJJIZL = null;
            r13.LJJJJJ = null;
            r13.LJJJJJL = null;
            r13.LJJJJL = c308351atELIZLLL.LIZLLL;
            r13.LJJJJLI = c308351atELIZLLL.LJ;
            boolean z = c308351atELIZLLL.LJI || TextUtils.equals(r11.getFormat(), "mp3");
            06Yb r4 = r8.LIZ;
            r4.LJJJLL = z;
            r4.LJJJLZIJ = c308351atELIZLLL.LJII;
            r4.LJJII = c308351atELIZLLL.LJIIIIZZ;
            r4.LJIIJJI = c308351atELIZLLL.LJIIIZ;
            int i = c308351atELIZLLL.LJIIJJI;
            r4.LJJJJZ = i;
            r4.LJIILIIL = i;
            int i2 = c308351atELIZLLL.LJIIJ;
            r4.LJJJJLL = i2;
            r4.LJIIL = i2;
            r4.LJJ = c308351atELIZLLL.LJIIL;
            r4.LJIJI = c308351atELIZLLL.LJIILIIL;
            r4.LJIIIZ = c308351atELIZLLL.LJIILJJIL;
            r4.LJJIIJZLJL = c308351atELIZLLL.LJIJJLI;
            r4.LJJIIZ = 0L;
            r4.LJJIIZI = c308351atELIZLLL.LJIL;
            r4.LJJIJ = null;
            r4.LJJIJIIJIL = null;
            r4.LJJIJIIJI = null;
            r4.LJJIJIL = null;
            r4.LJIJJ = true;
            r4.LJIILL = c308351atELIZLLL.LJIJJ;
            r4.LJI = null;
            r4.LJIL = c308351atELIZLLL.LJIJ;
            r8.LIZJ(c308351atELIZLLL.LJIILL);
            r8.LIZIZ(c308351atELIZLLL.LJIILLIIL);
            Map<String, String> map = c308351atELIZLLL.LJIIZILJ;
            06Yb r14 = r8.LIZ;
            r14.LJLLI = map;
            r14.LJJIL = false;
            r14.LJJLIIIJLJLI = jCurrentTimeMillis;
            r14.LJJJJZI = false;
            r14.LJJZZIII = c308351atELIZLLL.LJJII;
            r14.LJJLIIIJL = c308351atELIZLLL.LJJIII;
            r14.LJLJJLL = c308351atELIZLLL.LJJIIJ;
            r14.LJLJJI = false;
            r14.LJLJLJ = false;
            r14.LJJZ = null;
            r14.LJLLILLLL = c308351atELIZLLL.LJJIIZI;
            r14.LJLLJ = false;
            r14.LJLLL = false;
            r14.LJZ = c308351atELIZLLL.LJJIJ;
            r14.LJLJL = c308351atELIZLLL.LJJIIJZLJL;
            r14.LIZ = c308351atELIZLLL.LJJIJIIJI;
            r14.LJZL = false;
            r14.LL = c308351atELIZLLL.LJJIJIIJIL;
            r14.LLD = c308351atELIZLLL.LJJIJIL;
        }
        if (surface != null) {
            r8.LIZ.LJIILJJIL = surface;
        }
        if (!TextUtils.isEmpty(r11.LIZJ())) {
            r8.LIZIZ(r11.LIZJ());
        }
        06Yb r15 = r8.LIZ();
        r11.LJIIJ();
        r15.LJJLIIJ = r11.getKey();
        return r15;
    }

    public static SimVideo LIZIZ(06dL r9) {
        InterfaceC308361atF interfaceC308361atF;
        InterfaceC308361atF interfaceC308361atF2;
        SimBitRate simBitRate;
        06Yb request;
        SimVideo simVideo;
        if (r9 == null) {
            return null;
        }
        SimVideo simVideo2 = new SimVideo();
        simVideo2.setRatio(r9.getRatio());
        simVideo2.setMeta(r9.getMeta());
        r9.LJI();
        simVideo2.setVideoThumbs((List) null);
        ArrayList arrayList = new ArrayList();
        if (!TextUtils.isEmpty(r9.getFormat())) {
            simVideo2.setFormat(r9.getFormat());
        }
        if (((Boolean) 03aJ.LIZLLL.getValue()).booleanValue() && (request = r9.getRequest()) != null && (simVideo = request.LIZLLL) != null) {
            return simVideo;
        }
        if (r9.LJII() != null) {
            if (r9.LIZLLL() == null || TextUtils.isEmpty(null)) {
                for (InterfaceC308361atF interfaceC308361atF3 : r9.LJII()) {
                    if (interfaceC308361atF3 == null) {
                        simBitRate = null;
                    } else {
                        simBitRate = new SimBitRate();
                        simBitRate.setBitRate(interfaceC308361atF3.getBitRate());
                        simBitRate.setGearName(interfaceC308361atF3.getGearName());
                        simBitRate.setQualityType(interfaceC308361atF3.getQualityType());
                        simBitRate.setPlayAddr(LIZJ(r9, interfaceC308361atF3));
                        simBitRate.setCodecType(interfaceC308361atF3.LJJIJIL());
                        simBitRate.setVideoExtra(interfaceC308361atF3.LJJIJL());
                    }
                    arrayList.add(simBitRate);
                }
            } else {
                Iterator it = r9.LJII().iterator();
                if (it.hasNext()) {
                    ((InterfaceC308361atF) it.next()).getKey();
                    throw null;
                }
            }
            simVideo2.setBitRate(arrayList);
        }
        r9.LJI();
        if (r9.LJIIJJI() != null) {
            interfaceC308361atF = null;
            interfaceC308361atF2 = null;
            for (InterfaceC308361atF interfaceC308361atF4 : r9.LJIIJJI()) {
                if (interfaceC308361atF4.LJJIJIL() == 0) {
                    interfaceC308361atF = interfaceC308361atF4;
                } else if (interfaceC308361atF4.LJJIJIL() == 1) {
                    interfaceC308361atF2 = interfaceC308361atF4;
                }
            }
        } else {
            interfaceC308361atF = null;
            interfaceC308361atF2 = null;
        }
        SimVideoUrlModel simVideoUrlModelLIZJ = LIZJ(r9, interfaceC308361atF);
        if (simVideoUrlModelLIZJ != null) {
            simVideo2.setPlayAddr(simVideoUrlModelLIZJ);
            simVideo2.setPlayAddrH264(simVideoUrlModelLIZJ);
            simVideoUrlModelLIZJ.setSourceId(r9.getKey());
            if (arrayList.size() > 0) {
                simVideoUrlModelLIZJ.setBitRate(arrayList);
            }
        }
        SimVideoUrlModel simVideoUrlModelLIZJ2 = LIZJ(r9, interfaceC308361atF2);
        if (simVideoUrlModelLIZJ2 != null) {
            simVideo2.setPlayAddrBytevc1(simVideoUrlModelLIZJ2);
            if (arrayList.size() > 0) {
                simVideoUrlModelLIZJ2.setBitRate(arrayList);
            }
        }
        if (r9.LIZIZ() != null) {
            simVideo2.setVideoModelStr(((C308371atG) r9.LIZIZ()).LIZ.LIZJ.LIZ.LIZLLL.LIZ);
            r9.LIZIZ().getClass();
            simVideo2.setVideoModelMap((Map) null);
            r9.LIZIZ().getClass();
            simVideo2.setDrmTokenAuth((SimPlayTokenAuth) null);
        }
        simVideo2.setSourceId(r9.getKey());
        r9.LIZ();
        simVideo2.cdnUrlExpired = 0L;
        simVideo2.setDuration(r9.getDuration());
        simVideo2.setMeta(r9.getMeta());
        r9.getVideoWidth();
        simVideo2.setWidth(0);
        r9.getVideoHeight();
        simVideo2.setHeight(0);
        return simVideo2;
    }

    public static SimVideoUrlModel LIZJ(06dL r6, InterfaceC308361atF interfaceC308361atF) {
        if (interfaceC308361atF == null) {
            return null;
        }
        SimVideoUrlModel simVideoUrlModel = new SimVideoUrlModel();
        r6.LJIIJ();
        simVideoUrlModel.setLogLabel(r6.getKey());
        simVideoUrlModel.setRatio(r6.getRatio());
        if (interfaceC308361atF.getUri() != null) {
            simVideoUrlModel.setUri(interfaceC308361atF.getUri());
        } else {
            simVideoUrlModel.setUri(interfaceC308361atF.LJJIJLIJ());
        }
        simVideoUrlModel.setUrlKey(interfaceC308361atF.getKey());
        simVideoUrlModel.setSourceId(r6.getKey());
        simVideoUrlModel.setUrlList(interfaceC308361atF.getUrls());
        simVideoUrlModel.setSize(interfaceC308361atF.getSize());
        simVideoUrlModel.setDuration(r6.getDuration());
        if (interfaceC308361atF.getKey() != null) {
            simVideoUrlModel.setHitBitrate(06ag.LJJJJJ.LJIJI(r6.getKey()));
        }
        simVideoUrlModel.setaK(interfaceC308361atF.getAccessKey());
        if (r6.LIZLLL() != null) {
            r6.LIZLLL().getClass();
            if (!TextUtils.isEmpty(null)) {
                r6.LIZLLL().getClass();
                simVideoUrlModel.setMdlVideoPath((String) null);
            }
        }
        simVideoUrlModel.setSize(interfaceC308361atF.getSize());
        r6.LIZ();
        simVideoUrlModel.setCdnUrlExpired(0L);
        r6.getAspectRatio();
        simVideoUrlModel.setAspectRatio(0.0f);
        r6.getAwemeType();
        simVideoUrlModel.setAwemeType(0);
        if (r6.LIZLLL() != null) {
            r6.LIZLLL().getClass();
            simVideoUrlModel.setBusinessUrlExpiredTime(0L);
        }
        return simVideoUrlModel;
    }

    public static SimVideoUrlModel LIZLLL(06dL r1) {
        06Yb r0 = LIZ(r1, null);
        SimVideoUrlModel simVideoUrlModel = r0.LJII;
        SimVideo simVideo = r0.LIZLLL;
        return (simVideoUrlModel != null || simVideo == null) ? simVideoUrlModel : 06eC.LJII(simVideo);
    }

    public static 06Yb LJ(06Yb r6) {
        SimVideo simVideo = r6.LIZLLL;
        if (simVideo == null) {
            return null;
        }
        simVideo.setPlayAddrBytevc1((SimVideoUrlModel) null);
        List<SimBitRate> bitRate = simVideo.getBitRate();
        ArrayList arrayList = new ArrayList();
        if (bitRate != null) {
            for (SimBitRate simBitRate : bitRate) {
                if (simBitRate.isBytevc1() == 0) {
                    arrayList.add(simBitRate);
                }
            }
        }
        simVideo.setBitRate(arrayList);
        if (simVideo.getPlayAddrH264() != null && simVideo.getPlayAddrH264().getHitBitrate() != null && simVideo.getPlayAddrH264().getHitBitrate().isBytevc1() == 1) {
            simVideo.getPlayAddrH264().setHitBitrate((05cC) null);
            06ag r2 = 06ag.LJJJJJ;
            String sourceId = simVideo.getPlayAddrH264().getSourceId();
            r2.getClass();
            if (!TextUtils.isEmpty(sourceId)) {
                r2.LIZLLL.remove(sourceId);
            }
        }
        if (simVideo.getPlayAddrH264() == null && (simVideo.getBitRate() == null || simVideo.getBitRate().size() == 0)) {
            return null;
        }
        r6.LIZLLL = simVideo;
        return r6;
    }
}
