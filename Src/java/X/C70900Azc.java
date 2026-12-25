package X;

import com.bytedance.ies.nleeditor.NLE;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.external.TemplateScene;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Azc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70900Azc {
    public static final C70900Azc LIZ = new C70900Azc();
    public static final Map<TemplateScene, InterfaceC70920Aze> LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static final Object LJ;
    public static volatile boolean LJFF;
    public static final Object LJI;

    static {
        final TemplateScene templateScene = TemplateScene.PUGC;
        final TemplateScene templateScene2 = TemplateScene.SGT;
        LIZIZ = 02y9.LJIILJJIL(new Pair[]{new Pair(TemplateScene.AUTO_CUT, new InterfaceC70920Aze() { // from class: X.0Azf
            @Override // X.InterfaceC70920Aze
            public final boolean LIZ(List<Long> list, List<Integer> list2, 192C r4) {
                return 1927.LIZ(this, list, list2, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<String, String> LIZIZ(Collection<? extends 18KY> collection) {
                return 1927.LJIIIIZZ(this, collection);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<Integer, Integer> LIZJ(List<Long> list, List<Integer> list2, 192C r4) {
                return 1927.LIZIZ(this, list, list2, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final List<String> LIZLLL() {
                ArrayList arrayList = new ArrayList();
                19gA.LIZ.getClass();
                if (!19gA.LJII()) {
                    arrayList.add("CMP");
                }
                if (192F.LIZJ()) {
                    arrayList.add("UGC_ADJUST");
                }
                if (191O.LIZJ()) {
                    arrayList.add("UGC_SANI");
                }
                if (192I.LIZJ()) {
                    arrayList.add("UGC_FC");
                }
                if (192E.LIZJ()) {
                    arrayList.add("UGC_KEYFRAME");
                }
                if (192H.LIZJ()) {
                    arrayList.add("MULTIPLE_FILTERS");
                }
                if (192G.LIZJ()) {
                    arrayList.add("UGC_CS");
                }
                String[] strArr = 192J.LIZ;
                192D r2 = 192D.AUTOCUT_LIST;
                if (!192J.LIZ(r2)) {
                    arrayList.add("UGC_STICKER");
                }
                if (!192L.LIZ(r2)) {
                    arrayList.add("UGC_MAGIC_V1");
                }
                if (!192K.LIZ(r2)) {
                    arrayList.add("UGC_MAGIC_V2");
                }
                if (!192N.LIZ(r2)) {
                    arrayList.add("TEMPLATE_MATTING");
                }
                arrayList.add("UGC_ASYNC_I2V");
                if (!191Q.LIZ(r2)) {
                    arrayList.add("UGC_PIP");
                }
                if (!192M.LIZ(r2)) {
                    arrayList.add("UGC_LM");
                }
                if (!191P.LIZ(r2)) {
                    arrayList.add("UGC_MULTI_MUSIC");
                }
                return arrayList;
            }

            @Override // X.InterfaceC70920Aze
            public final List<Integer> LJ(List<Long> list, ArrayList<Integer> arrayList, 192C r4) {
                return 1927.LIZLLL(this, list, arrayList, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<String, String> LJFF() {
                return 1927.LJII(this);
            }

            @Override // X.InterfaceC70920Aze
            public final List<String> LJI(192C r5) {
                List<String> listLJIILJJIL = 0304.LJIILJJIL(new String[]{"TEMPLATE_MATTING"});
                if (192F.LIZJ()) {
                    listLJIILJJIL.add("UGC_ADJUST");
                }
                if (191O.LIZJ()) {
                    listLJIILJJIL.add("UGC_SANI");
                }
                if (192I.LIZJ()) {
                    listLJIILJJIL.add("UGC_FC");
                }
                if (192E.LIZJ()) {
                    listLJIILJJIL.add("UGC_KEYFRAME");
                }
                String[] strArr = 192L.LIZ;
                192D r3 = 192D.AUTOCUT_LIST;
                if (!192L.LIZ(r3)) {
                    listLJIILJJIL.add("UGC_MAGIC_V1");
                }
                if (!192K.LIZ(r3)) {
                    listLJIILJJIL.add("UGC_MAGIC_V2");
                }
                if (192H.LIZJ()) {
                    listLJIILJJIL.add("MULTIPLE_FILTERS");
                }
                if (192G.LIZJ()) {
                    listLJIILJJIL.add("UGC_CS");
                }
                if (!192J.LIZ(r3)) {
                    listLJIILJJIL.add("UGC_STICKER");
                }
                if (!192N.LIZ(r3)) {
                    listLJIILJJIL.add("TEMPLATE_MATTING");
                }
                listLJIILJJIL.add("UGC_ASYNC_I2V");
                if (!191Q.LIZ(r3)) {
                    listLJIILJJIL.add("UGC_PIP");
                }
                if (!192M.LIZ(r3)) {
                    listLJIILJJIL.add("UGC_LM");
                }
                if (!191P.LIZ(r3)) {
                    listLJIILJJIL.add("UGC_MULTI_MUSIC");
                }
                return listLJIILJJIL;
            }

            @Override // X.InterfaceC70920Aze
            public final TemplateScene scene() {
                return TemplateScene.AUTO_CUT;
            }
        }), new Pair(TemplateScene.AI_AUTOCUT, new InterfaceC70920Aze() { // from class: X.0Azg
            @Override // X.InterfaceC70920Aze
            public final boolean LIZ(List<Long> list, List<Integer> list2, 192C r4) {
                return 1927.LIZ(this, list, list2, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<String, String> LIZIZ(Collection<? extends 18KY> collection) {
                return 1927.LJIIIIZZ(this, collection);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<Integer, Integer> LIZJ(List<Long> list, List<Integer> list2, 192C r4) {
                return 1927.LIZIZ(this, list, list2, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final List<String> LIZLLL() {
                ArrayList arrayList = new ArrayList();
                arrayList.add("UGC_MAGIC_V1");
                arrayList.add("UGC_MAGIC_V2");
                arrayList.add("UGC_ASYNC_I2V");
                19gA.LIZ.getClass();
                if (!19gA.LJII()) {
                    arrayList.add("CMP");
                }
                if (192F.LIZJ()) {
                    arrayList.add("UGC_ADJUST");
                }
                if (191O.LIZJ()) {
                    arrayList.add("UGC_SANI");
                }
                if (192I.LIZJ()) {
                    arrayList.add("UGC_FC");
                }
                if (192E.LIZJ()) {
                    arrayList.add("UGC_KEYFRAME");
                }
                if (192H.LIZJ()) {
                    arrayList.add("MULTIPLE_FILTERS");
                }
                if (192G.LIZJ()) {
                    arrayList.add("UGC_CS");
                }
                String[] strArr = 192J.LIZ;
                192D r2 = 192D.AUTOCUT_LIST;
                if (!192J.LIZ(r2)) {
                    arrayList.add("UGC_STICKER");
                }
                if (!192N.LIZ(r2)) {
                    arrayList.add("TEMPLATE_MATTING");
                }
                if (!191Q.LIZ(r2)) {
                    arrayList.add("UGC_PIP");
                }
                if (!192M.LIZ(r2)) {
                    arrayList.add("UGC_LM");
                }
                if (!191P.LIZ(r2)) {
                    arrayList.add("UGC_MULTI_MUSIC");
                }
                return arrayList;
            }

            @Override // X.InterfaceC70920Aze
            public final List<Integer> LJ(List<Long> list, ArrayList<Integer> arrayList, 192C r4) {
                return 1927.LIZLLL(this, list, arrayList, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<String, String> LJFF() {
                return 1927.LJII(this);
            }

            @Override // X.InterfaceC70920Aze
            public final List<String> LJI(192C r5) {
                List<String> listLJIILJJIL = 0304.LJIILJJIL(new String[]{"TEMPLATE_MATTING"});
                if (192F.LIZJ()) {
                    listLJIILJJIL.add("UGC_ADJUST");
                }
                if (191O.LIZJ()) {
                    listLJIILJJIL.add("UGC_SANI");
                }
                if (192I.LIZJ()) {
                    listLJIILJJIL.add("UGC_FC");
                }
                if (192E.LIZJ()) {
                    listLJIILJJIL.add("UGC_KEYFRAME");
                }
                String[] strArr = 192L.LIZ;
                192D r3 = 192D.AUTOCUT_LIST;
                if (!192L.LIZ(r3)) {
                    listLJIILJJIL.add("UGC_MAGIC_V1");
                }
                if (!192K.LIZ(r3)) {
                    listLJIILJJIL.add("UGC_MAGIC_V2");
                }
                if (192H.LIZJ()) {
                    listLJIILJJIL.add("MULTIPLE_FILTERS");
                }
                if (192G.LIZJ()) {
                    listLJIILJJIL.add("UGC_CS");
                }
                if (!192J.LIZ(r3)) {
                    listLJIILJJIL.add("UGC_STICKER");
                }
                if (!192N.LIZ(r3)) {
                    listLJIILJJIL.add("TEMPLATE_MATTING");
                }
                listLJIILJJIL.add("UGC_ASYNC_I2V");
                if (!191Q.LIZ(r3)) {
                    listLJIILJJIL.add("UGC_PIP");
                }
                if (!192M.LIZ(r3)) {
                    listLJIILJJIL.add("UGC_LM");
                }
                if (!191P.LIZ(r3)) {
                    listLJIILJJIL.add("UGC_MULTI_MUSIC");
                }
                return listLJIILJJIL;
            }

            @Override // X.InterfaceC70920Aze
            public final TemplateScene scene() {
                return TemplateScene.AI_AUTOCUT;
            }
        }), new Pair(TemplateScene.TEMPLATE_TAB, new InterfaceC70920Aze() { // from class: X.0Azh
            @Override // X.InterfaceC70920Aze
            public final boolean LIZ(List<Long> list, List<Integer> list2, 192C r4) {
                return 1927.LIZ(this, list, list2, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<String, String> LIZIZ(Collection<? extends 18KY> collection) {
                return 1927.LJIIIIZZ(this, collection);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<Integer, Integer> LIZJ(List<Long> list, List<Integer> list2, 192C r4) {
                return 1927.LIZIZ(this, list, list2, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final List<String> LIZLLL() {
                ArrayList arrayList = new ArrayList();
                List listLIZ = 192E.LIZ();
                192D r3 = 192D.TEMPLATE_TAB;
                if (listLIZ.contains(r3.getSceneName())) {
                    arrayList.add("UGC_KEYFRAME");
                }
                if (192F.LIZ().contains(r3.getSceneName())) {
                    arrayList.add("UGC_ADJUST");
                }
                if (191O.LIZ().contains(r3.getSceneName())) {
                    arrayList.add("UGC_SANI");
                }
                if (03BU.LJIL(r3.getSceneName(), 192I.LIZ())) {
                    arrayList.add("UGC_FC");
                }
                if (03BU.LJIL(r3.getSceneName(), 192H.LIZ())) {
                    arrayList.add("MULTIPLE_FILTERS");
                }
                if (03BU.LJIL(r3.getSceneName(), 192G.LIZ())) {
                    arrayList.add("UGC_CS");
                }
                if (!192J.LIZ(r3)) {
                    arrayList.add("UGC_STICKER");
                }
                if (!192L.LIZ(r3)) {
                    arrayList.add("UGC_MAGIC_V1");
                }
                if (!192K.LIZ(r3)) {
                    arrayList.add("UGC_MAGIC_V2");
                }
                if (!192N.LIZ(r3)) {
                    arrayList.add("TEMPLATE_MATTING");
                }
                arrayList.add("UGC_ASYNC_I2V");
                if (!191Q.LIZ(r3)) {
                    arrayList.add("UGC_PIP");
                }
                if (!192M.LIZ(r3)) {
                    arrayList.add("UGC_LM");
                }
                if (!191P.LIZ(r3)) {
                    arrayList.add("UGC_MULTI_MUSIC");
                }
                return arrayList;
            }

            @Override // X.InterfaceC70920Aze
            public final List<Integer> LJ(List<Long> list, ArrayList<Integer> arrayList, 192C r4) {
                return 1927.LIZLLL(this, list, arrayList, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<String, String> LJFF() {
                return 1927.LJII(this);
            }

            @Override // X.InterfaceC70920Aze
            public final List<String> LJI(192C r5) {
                ArrayList arrayList = new ArrayList();
                List listLIZ = 192E.LIZ();
                192D r3 = 192D.TEMPLATE_TAB;
                if (listLIZ.contains(r3.getSceneName())) {
                    arrayList.add("UGC_KEYFRAME");
                }
                if (192F.LIZ().contains(r3.getSceneName())) {
                    arrayList.add("UGC_ADJUST");
                }
                if (191O.LIZ().contains(r3.getSceneName())) {
                    arrayList.add("UGC_SANI");
                }
                if (03BU.LJIL(r3.getSceneName(), 192I.LIZ())) {
                    arrayList.add("UGC_FC");
                }
                if (03BU.LJIL(r3.getSceneName(), 192H.LIZ())) {
                    arrayList.add("MULTIPLE_FILTERS");
                }
                if (03BU.LJIL(r3.getSceneName(), 192G.LIZ())) {
                    arrayList.add("UGC_CS");
                }
                if (!192J.LIZ(r3)) {
                    arrayList.add("UGC_STICKER");
                }
                if (!192L.LIZ(r3)) {
                    arrayList.add("UGC_MAGIC_V1");
                }
                if (!192K.LIZ(r3)) {
                    arrayList.add("UGC_MAGIC_V2");
                }
                if (!192N.LIZ(r3)) {
                    arrayList.add("TEMPLATE_MATTING");
                }
                arrayList.add("UGC_ASYNC_I2V");
                if (!191Q.LIZ(r3)) {
                    arrayList.add("UGC_PIP");
                }
                if (!192M.LIZ(r3)) {
                    arrayList.add("UGC_LM");
                }
                if (!191P.LIZ(r3)) {
                    arrayList.add("UGC_MULTI_MUSIC");
                }
                return arrayList;
            }

            @Override // X.InterfaceC70920Aze
            public final TemplateScene scene() {
                return TemplateScene.TEMPLATE_TAB;
            }
        }), new Pair(templateScene, new InterfaceC70920Aze(templateScene) { // from class: X.0Azk
            public final TemplateScene LIZ;

            {
                this.LIZ = templateScene;
            }

            @Override // X.InterfaceC70920Aze
            public final boolean LIZ(List<Long> list, List<Integer> list2, 192C r4) {
                return 1927.LIZ(this, list, list2, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<String, String> LIZIZ(Collection<? extends 18KY> collection) {
                return 1927.LJIIIIZZ(this, collection);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<Integer, Integer> LIZJ(List<Long> list, List<Integer> list2, 192C r4) {
                return 1927.LIZIZ(this, list, list2, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final List<String> LIZLLL() {
                ArrayList arrayList = new ArrayList();
                String[] strArr = 192N.LIZ;
                192D r2 = 192D.TEMPLATE_ANCHOR;
                if (!192N.LIZ(r2)) {
                    arrayList.add(18Ki.TEMPLATE_MATTING.getValue());
                }
                if (192E.LIZIZ()) {
                    arrayList.add(18Ki.UGC_KEYFRAME.getValue());
                }
                if (192F.LIZIZ()) {
                    arrayList.add(18Ki.UGC_ADJUST.getValue());
                }
                if (191O.LIZIZ()) {
                    arrayList.add(18Ki.UGC_SUBTITLE_ANIMATION.getValue());
                }
                if (192I.LIZIZ()) {
                    arrayList.add(18Ki.UGC_FLOWER_CHAR.getValue());
                }
                if (!192L.LIZ(r2)) {
                    arrayList.add(18Ki.UGC_MAGIC_V1.getValue());
                }
                if (!192K.LIZ(r2)) {
                    arrayList.add(18Ki.UGC_MAGIC_V2.getValue());
                }
                if (192H.LIZIZ()) {
                    arrayList.add(18Ki.MULTIPLE_FILTERS.getValue());
                }
                if (192G.LIZIZ()) {
                    arrayList.add(18Ki.UGC_CURVE_SPEED.getValue());
                }
                if (!192J.LIZ(r2)) {
                    arrayList.add(18Ki.UGC_STICKER.getValue());
                }
                arrayList.add(18Ki.UGC_ASYNC_I2V.getValue());
                if (!191Q.LIZ(r2)) {
                    arrayList.add(18Ki.UGC_PIP.getValue());
                }
                if (!192M.LIZ(r2)) {
                    arrayList.add(18Ki.UGC_LOT_MATERIAL.getValue());
                }
                if (!191P.LIZ(r2)) {
                    arrayList.add(18Ki.UGC_MULTI_MUSIC.getValue());
                }
                return arrayList;
            }

            @Override // X.InterfaceC70920Aze
            public final List<Integer> LJ(List<Long> list, ArrayList<Integer> arrayList, 192C r4) {
                return 1927.LIZLLL(this, list, arrayList, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<String, String> LJFF() {
                return 1927.LJII(this);
            }

            @Override // X.InterfaceC70920Aze
            public final List<String> LJI(192C r5) {
                Object next;
                Iterator it2 = r5.LIZ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (next instanceof 192S) {
                        break;
                    }
                }
                192S r3 = (192S) (next instanceof 192S ? next : null);
                if (r3 != null && r3.LIZ) {
                    return 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                String[] strArr = 192N.LIZ;
                192D r32 = 192D.TEMPLATE_ANCHOR;
                if (!192N.LIZ(r32)) {
                    arrayList.add(18Ki.TEMPLATE_MATTING.getValue());
                }
                if (192E.LIZIZ()) {
                    arrayList.add(18Ki.UGC_KEYFRAME.getValue());
                }
                if (192F.LIZIZ()) {
                    arrayList.add(18Ki.UGC_ADJUST.getValue());
                }
                if (191O.LIZIZ()) {
                    arrayList.add(18Ki.UGC_SUBTITLE_ANIMATION.getValue());
                }
                if (192I.LIZIZ()) {
                    arrayList.add(18Ki.UGC_FLOWER_CHAR.getValue());
                }
                if (!192L.LIZ(r32)) {
                    arrayList.add(18Ki.UGC_MAGIC_V1.getValue());
                }
                if (!192K.LIZ(r32)) {
                    arrayList.add(18Ki.UGC_MAGIC_V2.getValue());
                }
                if (192H.LIZIZ()) {
                    arrayList.add(18Ki.MULTIPLE_FILTERS.getValue());
                }
                if (192G.LIZIZ()) {
                    arrayList.add(18Ki.UGC_CURVE_SPEED.getValue());
                }
                if (!192J.LIZ(r32)) {
                    arrayList.add(18Ki.UGC_STICKER.getValue());
                }
                arrayList.add(18Ki.UGC_ASYNC_I2V.getValue());
                if (!191Q.LIZ(r32)) {
                    arrayList.add(18Ki.UGC_PIP.getValue());
                }
                if (!192M.LIZ(r32)) {
                    arrayList.add(18Ki.UGC_LOT_MATERIAL.getValue());
                }
                if (true ^ 191P.LIZ(r32)) {
                    arrayList.add(18Ki.UGC_MULTI_MUSIC.getValue());
                }
                return arrayList;
            }

            @Override // X.InterfaceC70920Aze
            public final TemplateScene scene() {
                return this.LIZ;
            }
        }), new Pair(templateScene2, new InterfaceC70920Aze(templateScene2) { // from class: X.0Azk
            public final TemplateScene LIZ;

            {
                this.LIZ = templateScene2;
            }

            @Override // X.InterfaceC70920Aze
            public final boolean LIZ(List<Long> list, List<Integer> list2, 192C r4) {
                return 1927.LIZ(this, list, list2, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<String, String> LIZIZ(Collection<? extends 18KY> collection) {
                return 1927.LJIIIIZZ(this, collection);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<Integer, Integer> LIZJ(List<Long> list, List<Integer> list2, 192C r4) {
                return 1927.LIZIZ(this, list, list2, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final List<String> LIZLLL() {
                ArrayList arrayList = new ArrayList();
                String[] strArr = 192N.LIZ;
                192D r2 = 192D.TEMPLATE_ANCHOR;
                if (!192N.LIZ(r2)) {
                    arrayList.add(18Ki.TEMPLATE_MATTING.getValue());
                }
                if (192E.LIZIZ()) {
                    arrayList.add(18Ki.UGC_KEYFRAME.getValue());
                }
                if (192F.LIZIZ()) {
                    arrayList.add(18Ki.UGC_ADJUST.getValue());
                }
                if (191O.LIZIZ()) {
                    arrayList.add(18Ki.UGC_SUBTITLE_ANIMATION.getValue());
                }
                if (192I.LIZIZ()) {
                    arrayList.add(18Ki.UGC_FLOWER_CHAR.getValue());
                }
                if (!192L.LIZ(r2)) {
                    arrayList.add(18Ki.UGC_MAGIC_V1.getValue());
                }
                if (!192K.LIZ(r2)) {
                    arrayList.add(18Ki.UGC_MAGIC_V2.getValue());
                }
                if (192H.LIZIZ()) {
                    arrayList.add(18Ki.MULTIPLE_FILTERS.getValue());
                }
                if (192G.LIZIZ()) {
                    arrayList.add(18Ki.UGC_CURVE_SPEED.getValue());
                }
                if (!192J.LIZ(r2)) {
                    arrayList.add(18Ki.UGC_STICKER.getValue());
                }
                arrayList.add(18Ki.UGC_ASYNC_I2V.getValue());
                if (!191Q.LIZ(r2)) {
                    arrayList.add(18Ki.UGC_PIP.getValue());
                }
                if (!192M.LIZ(r2)) {
                    arrayList.add(18Ki.UGC_LOT_MATERIAL.getValue());
                }
                if (!191P.LIZ(r2)) {
                    arrayList.add(18Ki.UGC_MULTI_MUSIC.getValue());
                }
                return arrayList;
            }

            @Override // X.InterfaceC70920Aze
            public final List<Integer> LJ(List<Long> list, ArrayList<Integer> arrayList, 192C r4) {
                return 1927.LIZLLL(this, list, arrayList, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<String, String> LJFF() {
                return 1927.LJII(this);
            }

            @Override // X.InterfaceC70920Aze
            public final List<String> LJI(192C r5) {
                Object next;
                Iterator it2 = r5.LIZ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (next instanceof 192S) {
                        break;
                    }
                }
                192S r3 = (192S) (next instanceof 192S ? next : null);
                if (r3 != null && r3.LIZ) {
                    return 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                String[] strArr = 192N.LIZ;
                192D r32 = 192D.TEMPLATE_ANCHOR;
                if (!192N.LIZ(r32)) {
                    arrayList.add(18Ki.TEMPLATE_MATTING.getValue());
                }
                if (192E.LIZIZ()) {
                    arrayList.add(18Ki.UGC_KEYFRAME.getValue());
                }
                if (192F.LIZIZ()) {
                    arrayList.add(18Ki.UGC_ADJUST.getValue());
                }
                if (191O.LIZIZ()) {
                    arrayList.add(18Ki.UGC_SUBTITLE_ANIMATION.getValue());
                }
                if (192I.LIZIZ()) {
                    arrayList.add(18Ki.UGC_FLOWER_CHAR.getValue());
                }
                if (!192L.LIZ(r32)) {
                    arrayList.add(18Ki.UGC_MAGIC_V1.getValue());
                }
                if (!192K.LIZ(r32)) {
                    arrayList.add(18Ki.UGC_MAGIC_V2.getValue());
                }
                if (192H.LIZIZ()) {
                    arrayList.add(18Ki.MULTIPLE_FILTERS.getValue());
                }
                if (192G.LIZIZ()) {
                    arrayList.add(18Ki.UGC_CURVE_SPEED.getValue());
                }
                if (!192J.LIZ(r32)) {
                    arrayList.add(18Ki.UGC_STICKER.getValue());
                }
                arrayList.add(18Ki.UGC_ASYNC_I2V.getValue());
                if (!191Q.LIZ(r32)) {
                    arrayList.add(18Ki.UGC_PIP.getValue());
                }
                if (!192M.LIZ(r32)) {
                    arrayList.add(18Ki.UGC_LOT_MATERIAL.getValue());
                }
                if (true ^ 191P.LIZ(r32)) {
                    arrayList.add(18Ki.UGC_MULTI_MUSIC.getValue());
                }
                return arrayList;
            }

            @Override // X.InterfaceC70920Aze
            public final TemplateScene scene() {
                return this.LIZ;
            }
        }), new Pair(TemplateScene.UGC, new InterfaceC70920Aze() { // from class: X.0Azl
            @Override // X.InterfaceC70920Aze
            public final boolean LIZ(List<Long> list, List<Integer> list2, 192C r4) {
                return 1927.LIZ(this, list, list2, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<String, String> LIZIZ(Collection<? extends 18KY> collection) {
                return 1927.LJIIIIZZ(this, collection);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<Integer, Integer> LIZJ(List<Long> list, List<Integer> list2, 192C r4) {
                return 1927.LIZIZ(this, list, list2, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final List<String> LIZLLL() {
                ArrayList arrayList = new ArrayList();
                arrayList.add(18Ki.TEMPLATE_MATTING.getValue());
                if (192E.LIZIZ()) {
                    arrayList.add(18Ki.UGC_KEYFRAME.getValue());
                }
                if (192F.LIZIZ()) {
                    arrayList.add(18Ki.UGC_ADJUST.getValue());
                }
                if (191O.LIZIZ()) {
                    arrayList.add(18Ki.UGC_SUBTITLE_ANIMATION.getValue());
                }
                if (192I.LIZIZ()) {
                    arrayList.add(18Ki.UGC_FLOWER_CHAR.getValue());
                }
                if (192H.LIZIZ()) {
                    arrayList.add(18Ki.MULTIPLE_FILTERS.getValue());
                }
                String[] strArr = 192L.LIZ;
                192D r2 = 192D.TEMPLATE_ANCHOR;
                if (!192L.LIZ(r2)) {
                    arrayList.add(18Ki.UGC_MAGIC_V1.getValue());
                }
                if (!192K.LIZ(r2)) {
                    arrayList.add(18Ki.UGC_MAGIC_V2.getValue());
                }
                if (192G.LIZIZ()) {
                    arrayList.add(18Ki.UGC_CURVE_SPEED.getValue());
                }
                if (!192J.LIZ(r2)) {
                    arrayList.add(18Ki.UGC_STICKER.getValue());
                }
                if (!191Q.LIZ(r2)) {
                    arrayList.add(18Ki.UGC_PIP.getValue());
                }
                if (!191P.LIZ(r2)) {
                    arrayList.add(18Ki.UGC_MULTI_MUSIC.getValue());
                }
                arrayList.add(18Ki.UGC_ASYNC_I2V.getValue());
                return arrayList;
            }

            @Override // X.InterfaceC70920Aze
            public final List<Integer> LJ(List<Long> list, ArrayList<Integer> arrayList, 192C r4) {
                return 1927.LIZLLL(this, list, arrayList, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<String, String> LJFF() {
                return 1927.LJII(this);
            }

            @Override // X.InterfaceC70920Aze
            public final List<String> LJI(192C r5) {
                Object next;
                Iterator it2 = r5.LIZ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (next instanceof 192S) {
                        break;
                    }
                }
                192S r3 = (192S) (next instanceof 192S ? next : null);
                if (r3 != null && r3.LIZ) {
                    return 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                arrayList.add(18Ki.TEMPLATE_MATTING.getValue());
                if (192E.LIZIZ()) {
                    arrayList.add(18Ki.UGC_KEYFRAME.getValue());
                }
                if (192F.LIZIZ()) {
                    arrayList.add(18Ki.UGC_ADJUST.getValue());
                }
                if (191O.LIZIZ()) {
                    arrayList.add(18Ki.UGC_SUBTITLE_ANIMATION.getValue());
                }
                if (192I.LIZIZ()) {
                    arrayList.add(18Ki.UGC_FLOWER_CHAR.getValue());
                }
                if (192H.LIZIZ()) {
                    arrayList.add(18Ki.MULTIPLE_FILTERS.getValue());
                }
                String[] strArr = 192L.LIZ;
                192D r32 = 192D.TEMPLATE_ANCHOR;
                if (!192L.LIZ(r32)) {
                    arrayList.add(18Ki.UGC_MAGIC_V1.getValue());
                }
                if (!192K.LIZ(r32)) {
                    arrayList.add(18Ki.UGC_MAGIC_V2.getValue());
                }
                if (192G.LIZIZ()) {
                    arrayList.add(18Ki.UGC_CURVE_SPEED.getValue());
                }
                if (!192J.LIZ(r32)) {
                    arrayList.add(18Ki.UGC_STICKER.getValue());
                }
                if (!191Q.LIZ(r32)) {
                    arrayList.add(18Ki.UGC_PIP.getValue());
                }
                if (true ^ 191P.LIZ(r32)) {
                    arrayList.add(18Ki.UGC_MULTI_MUSIC.getValue());
                }
                arrayList.add(18Ki.UGC_ASYNC_I2V.getValue());
                return arrayList;
            }

            @Override // X.InterfaceC70920Aze
            public final TemplateScene scene() {
                return TemplateScene.UGC;
            }
        }), new Pair(TemplateScene.PIC_UGC, new InterfaceC70920Aze() { // from class: X.0Azn
            @Override // X.InterfaceC70920Aze
            public final boolean LIZ(List<Long> list, List<Integer> list2, 192C r4) {
                return 1927.LIZ(this, list, list2, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<String, String> LIZIZ(Collection<? extends 18KY> collection) {
                return 1927.LJIIIIZZ(this, collection);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<Integer, Integer> LIZJ(List<Long> list, List<Integer> list2, 192C r4) {
                return 1927.LIZIZ(this, list, list2, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final List<String> LIZLLL() {
                return 03FD.INSTANCE;
            }

            @Override // X.InterfaceC70920Aze
            public final List<Integer> LJ(List<Long> list, ArrayList<Integer> arrayList, 192C r4) {
                return 1927.LIZLLL(this, list, arrayList, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<String, String> LJFF() {
                return 1927.LJII(this);
            }

            @Override // X.InterfaceC70920Aze
            public final List<String> LJI(192C r2) {
                return 03FD.INSTANCE;
            }

            @Override // X.InterfaceC70920Aze
            public final TemplateScene scene() {
                return TemplateScene.PIC_UGC;
            }
        }), new Pair(TemplateScene.PHOTO_TEMPLATE, new InterfaceC70920Aze() { // from class: X.0Azo
            @Override // X.InterfaceC70920Aze
            public final boolean LIZ(List<Long> list, List<Integer> list2, 192C r4) {
                return 1927.LIZ(this, list, list2, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<String, String> LIZIZ(Collection<? extends 18KY> collection) {
                return 1927.LJIIIIZZ(this, collection);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<Integer, Integer> LIZJ(List<Long> list, List<Integer> list2, 192C r4) {
                return 1927.LIZIZ(this, list, list2, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final List<String> LIZLLL() {
                return 03FD.INSTANCE;
            }

            @Override // X.InterfaceC70920Aze
            public final List<Integer> LJ(List<Long> list, ArrayList<Integer> arrayList, 192C r4) {
                return 1927.LIZLLL(this, list, arrayList, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<String, String> LJFF() {
                return 1927.LJII(this);
            }

            @Override // X.InterfaceC70920Aze
            public final List<String> LJI(192C r2) {
                return 03FD.INSTANCE;
            }

            @Override // X.InterfaceC70920Aze
            public final TemplateScene scene() {
                return TemplateScene.PHOTO_TEMPLATE;
            }
        }), new Pair(TemplateScene.CANVAS_PHOTO_TEMPLATE, new InterfaceC70920Aze() { // from class: X.0Azp
            @Override // X.InterfaceC70920Aze
            public final boolean LIZ(List<Long> list, List<Integer> list2, 192C r4) {
                return 1927.LIZ(this, list, list2, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<String, String> LIZIZ(Collection<? extends 18KY> collection) {
                return 1927.LJIIIIZZ(this, collection);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<Integer, Integer> LIZJ(List<Long> list, List<Integer> list2, 192C r4) {
                return 1927.LIZIZ(this, list, list2, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final List<String> LIZLLL() {
                ArrayList arrayList = new ArrayList();
                arrayList.add("TTTS");
                return arrayList;
            }

            @Override // X.InterfaceC70920Aze
            public final List<Integer> LJ(List<Long> list, ArrayList<Integer> arrayList, 192C r4) {
                return 1927.LIZLLL(this, list, arrayList, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<String, String> LJFF() {
                return 1927.LJII(this);
            }

            @Override // X.InterfaceC70920Aze
            public final List<String> LJI(192C r5) {
                Object next;
                Iterator it2 = r5.LIZ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (next instanceof 192S) {
                        break;
                    }
                }
                192S r2 = (192S) (next instanceof 192S ? next : null);
                if (r2 != null && r2.LIZ) {
                    return 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                arrayList.add("TTTS");
                return arrayList;
            }

            @Override // X.InterfaceC70920Aze
            public final TemplateScene scene() {
                return TemplateScene.CANVAS_PHOTO_TEMPLATE;
            }
        }), new Pair(TemplateScene.MDP, new InterfaceC70920Aze() { // from class: X.0Azq
            @Override // X.InterfaceC70920Aze
            public final boolean LIZ(List<Long> list, List<Integer> list2, 192C r4) {
                return 1927.LIZ(this, list, list2, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<String, String> LIZIZ(Collection<? extends 18KY> collection) {
                return 1927.LJIIIIZZ(this, collection);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<Integer, Integer> LIZJ(List<Long> list, List<Integer> list2, 192C r4) {
                return 1927.LIZIZ(this, list, list2, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final List<String> LIZLLL() {
                return new ArrayList();
            }

            @Override // X.InterfaceC70920Aze
            public final List<Integer> LJ(List<Long> list, ArrayList<Integer> arrayList, 192C r4) {
                return 1927.LIZLLL(this, list, arrayList, r4);
            }

            @Override // X.InterfaceC70920Aze
            public final Pair<String, String> LJFF() {
                return 1927.LJII(this);
            }

            @Override // X.InterfaceC70920Aze
            public final List<String> LJI(192C r4) {
                return 0304.LJIILJJIL(new String[]{18Ki.TEMPLATE_MATTING.getValue()});
            }

            @Override // X.InterfaceC70920Aze
            public final TemplateScene scene() {
                return TemplateScene.MDP;
            }
        })});
        LJ = new Object();
        LJI = new Object();
    }

    public static Pair LIZ() {
        LIZIZ();
        List listLLIIL = 03SI.LLIIL(C71100Azw.LIZ.LIZ(03FD.INSTANCE, false));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLIIL, 10));
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            arrayList.add(String.valueOf(((Number) it2.next()).longValue()));
        }
        Map map = 191L.LIZ;
        return new Pair(GsonProtectorUtils.toJson(C037104Lo.LIZ().getGson(), arrayList), 191L.LIZIZ());
    }

    public static void LIZIZ() {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI(030C.LIZ())) {
            return;
        }
        if (!((Boolean) 1F2v.LIZ.getValue()).booleanValue()) {
            if (LIZLLL) {
                05xg.LIZLLL(0Pvl.LIZIZ, "TemplateFeature", "loadNLELib: already loaded");
                return;
            } else {
                LIZLLL = true;
                NLE.INSTANCE.loadNLELibrary(true, C126810Jvz.LIZ(), true);
                return;
            }
        }
        if (LIZLLL) {
            return;
        }
        synchronized (LJ) {
            if (!LIZLLL) {
                NLE.INSTANCE.loadNLELibrary(true, C126810Jvz.LIZ(), true);
                LIZLLL = true;
            }
        }
    }

    public static Pair LIZJ(TemplateScene templateScene) {
        Pair<String, String> pairLJFF;
        LIZIZ();
        InterfaceC70920Aze interfaceC70920Aze = (InterfaceC70920Aze) ((LinkedHashMap) LIZIZ).get(templateScene);
        return (interfaceC70920Aze == null || (pairLJFF = interfaceC70920Aze.LJFF()) == null) ? LIZ() : pairLJFF;
    }

    public static Pair LIZLLL(TemplateScene templateScene, Collection collection) {
        Pair<String, String> pairLIZIZ;
        if (collection.isEmpty()) {
            return LIZJ(templateScene);
        }
        LIZIZ();
        InterfaceC70920Aze interfaceC70920Aze = (InterfaceC70920Aze) ((LinkedHashMap) LIZIZ).get(templateScene);
        return (interfaceC70920Aze == null || (pairLIZIZ = interfaceC70920Aze.LIZIZ(collection)) == null) ? LIZ() : pairLIZIZ;
    }
}
