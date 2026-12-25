package X;

import com.bytedance.android.live.base.model.UrlModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0xED, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C244130xED extends 0TO1 {
    public int LJI;
    public LiveEffect.StickerSDKExtra LJIIIIZZ;
    public String LJIIJJI;
    public String LJIIL;
    public String LJIILIIL;
    public String LJIILJJIL;
    public String LJIILL;
    public String LJIILLIIL;
    public Integer LJIJ;
    public String LJIJI;
    public EnumC278770yJh LJIL;
    public String LJJ;
    public String LJJI;
    public int LJJIIZ;
    public boolean LJJIIZI;
    public boolean LJJIJ;
    public int LJJIJIIJIL;
    public WeakReference<0TKz> LJJIJIL;
    public List<? extends LiveEffect> LJJIJL;
    public Integer LJJIJLIJ;
    public long LJFF = -1;
    public List<LiveEffect.ComposerConfig> LJII = 03FD.INSTANCE;
    public String LJIIIZ = "";
    public ArrayList<String> LJIIJ = new ArrayList<>();
    public String LJIIZILJ = "";
    public 0TO3 LJIJJ = new 0TO3();
    public 0TO4 LJIJJLI = 0TO4.NORMAL;
    public int LJJIFFI = -1;
    public long LJJII = -1;
    public long LJJIII = -1;
    public String LJJIIJ = "";
    public String LJJIIJZLJL = "";
    public final List<Integer> LJJIJIIJI = new ArrayList();

    public final String LIZ() {
        String hint;
        Effect effect = ((LiveEffect) this).LIZJ;
        return (effect == null || (hint = effect.getHint()) == null) ? "" : hint;
    }

    public final boolean LIZIZ() {
        return LLLL(8192);
    }

    public final List<String> LIZJ() {
        Effect effect = ((LiveEffect) this).LIZJ;
        if (effect != null) {
            return effect.getTypes();
        }
        return null;
    }

    public final void LIZLLL(String str) {
        this.LJJ = str;
    }

    public final boolean LJFF() {
        return LLLL(2097152);
    }

    public final String LJI() {
        return this.LJIJI;
    }

    public final void LJII(0TKz r2) {
        this.LJJIJIL = new WeakReference<>(r2);
    }

    public final boolean LJIIIIZZ() {
        return LLLL(131072);
    }

    public final boolean LJIIIZ() {
        return this.LJJIJ;
    }

    public final void LJIIJ(long j) {
        this.LJJIII = j;
    }

    public final int LJIIJJI() {
        return this.LJJIFFI;
    }

    public final boolean LJIIL() {
        return LLLL(33554432);
    }

    public final void LJIILIIL() {
        LLLLII(1024, true);
    }

    public final boolean LJIILJJIL() {
        if (!LJLJL()) {
            return LLLL(16384);
        }
        String str = this.LJIILJJIL;
        return str != null && str.length() > 0 && new 02xh(getFilePath()).exists();
    }

    public final void LJIILL(boolean z) {
        LLLLII(131072, z);
    }

    public final long LJIIZILJ() {
        return this.LJJII;
    }

    public final void LJIJ(boolean z) {
        this.LJJIJ = z;
    }

    public final Integer LJIJJ() {
        return this.LJJIJLIJ;
    }

    public final void LJIJJLI(boolean z) {
        LLLLII(4, z);
    }

    public final int LJIL() {
        return 2130975363;
    }

    public final boolean LJJ() {
        return LLLL(16);
    }

    public final void LJJI(boolean z) {
        LLLLII(33554432, z);
    }

    public final int LJJIFFI() {
        return this.LJJIJIIJIL;
    }

    public final String LJJII() {
        0TKz r0;
        WeakReference<0TKz> weakReference = this.LJJIJIL;
        if (weakReference == null || (r0 = weakReference.get()) == null) {
            return null;
        }
        return Long.valueOf(r0.getEffectId()).toString();
    }

    public final boolean LJJIII() {
        return LLLL(524288);
    }

    public final List<Integer> LJJIIJ() {
        return this.LJJIJIIJI;
    }

    public final boolean LJJIIJZLJL() {
        return LLLL(2);
    }

    public final int LJJIIZ() {
        Effect effect = ((LiveEffect) this).LIZJ;
        if (effect != null) {
            return effect.getEffect_type();
        }
        return 0;
    }

    public final void LJJIIZI() {
        LLLLII(524288, true);
    }

    public final boolean LJJIJ() {
        return LLLL(4);
    }

    public final String LJJIJIIJI() {
        Effect effect = ((LiveEffect) this).LIZJ;
        if (effect != null) {
            return effect.getDesignerId();
        }
        return null;
    }

    public final void LJJIJIIJIL(boolean z) {
        LLLLII(2, z);
    }

    public final String LJJIJIL() {
        return this.LJIILL;
    }

    public final void LJJIJLIJ(String str) {
        Effect effect;
        if (str == null || (effect = ((LiveEffect) this).LIZJ) == null) {
            return;
        }
        effect.setPanel(str);
    }

    public final void LJJIL(String str) {
        this.LJIJI = str;
    }

    public final List<String> LJJIZ() {
        Effect effect = ((LiveEffect) this).LIZJ;
        if (effect != null) {
            return effect.getBindIds();
        }
        return null;
    }

    public final void LJJJ(String str) {
        this.LJIILIIL = str;
    }

    public final String LJJJI() {
        return this.LJJIIJ;
    }

    public final 0TO4 LJJJIL() {
        return this.LJIJJLI;
    }

    public final void LJJJJ(boolean z) {
        LLLLII(8388608, z);
    }

    public final String LJJJJI() {
        String tagsUpdatedAt;
        Effect effect = ((LiveEffect) this).LIZJ;
        return (effect == null || (tagsUpdatedAt = effect.getTagsUpdatedAt()) == null) ? "" : tagsUpdatedAt;
    }

    public final boolean LJJJJIZL() {
        return LLLL(1024);
    }

    public final String LJJJJJ() {
        Effect effect = ((LiveEffect) this).LIZJ;
        if (effect != null) {
            return effect.getModel_names_sec();
        }
        return null;
    }

    public final boolean LJJJJJL() {
        return LLLL(4194304);
    }

    public final LiveEffect.StickerSDKExtra LJJJJL() {
        return this.LJIIIIZZ;
    }

    public final String LJJJJLI() {
        return this.LJIIL;
    }

    public final List<String> LJJJJLL() {
        Effect effect = ((LiveEffect) this).LIZJ;
        if (effect != null) {
            return effect.getTypes_sec();
        }
        return null;
    }

    public final boolean LJJJJZ() {
        return LLLL(1048576);
    }

    public final List<String> LJJJJZI() {
        Effect effect = ((LiveEffect) this).LIZJ;
        if (effect != null) {
            return effect.getRequirements_sec();
        }
        return null;
    }

    public final long LJJJLIIL() {
        Effect effect = ((LiveEffect) this).LIZJ;
        if (effect != null) {
            return effect.getPtime();
        }
        return 0L;
    }

    public final void LJJJLL(Integer num) {
        this.LJIJ = num;
    }

    public final EnumC278770yJh LJJJLZIJ() {
        return this.LJIL;
    }

    public final void LJJJZ(String str) {
        this.LJJIIJZLJL = str;
    }

    public final List<LiveEffect> LJJL() {
        return this.LJJIJL;
    }

    public final void LJJLI(List<? extends LiveEffect> list) {
        this.LJJIJL = list;
    }

    public final void LJJLIIIIJ(String str) {
        this.LJIILL = str;
    }

    public final boolean LJJLIIIJ() {
        return LLLL(32768);
    }

    public final String LJJLIIIJILLIZJL() {
        Effect effect = ((LiveEffect) this).LIZJ;
        if (effect != null) {
            return effect.getOriginal_effect_id();
        }
        return null;
    }

    public final boolean LJJLIIIJJI() {
        return this.LJJIIZI;
    }

    public final void LJJLIIIJJIZ(long j) {
    }

    public final void LJJLIIIJL(int i) {
    }

    public final long LJJLIIIJLJLI() {
        return this.LJJIII;
    }

    public final void LJJLIIIJLLLLLLLZ(boolean z) {
        LLLLII(16777216, z);
    }

    public final String LJJLIIJ() {
        0TKz r0;
        WeakReference<0TKz> weakReference = this.LJJIJIL;
        if (weakReference == null || (r0 = weakReference.get()) == null) {
            return null;
        }
        return r0.getResourceId();
    }

    public final void LJJLIL(long j) {
    }

    public final void LJJLJ(boolean z) {
        LLLLII(1048576, z);
    }

    public final String LJJLJLI() {
        String id;
        Effect effect = ((LiveEffect) this).LIZJ;
        return (effect == null || (id = effect.getId()) == null) ? "" : id;
    }

    public final boolean LJJLL() {
        return LLLL(256);
    }

    public final boolean LJJZ() {
        return LLLL(1);
    }

    public final void LJJZZI(String str) {
        this.LJIILLIIL = str;
    }

    public final void LJL(boolean z) {
        LLLLII(134217728, z);
    }

    public final void LJLI(String str) {
        this.LJIIJJI = str;
    }

    public final void LJLIIIL(0TO4 r1) {
        this.LJIJJLI = r1;
    }

    public final boolean LJLIIL() {
        return LLLL(8388608);
    }

    public final void LJLILLLLZI(String str) {
        this.LJIIL = str;
    }

    public final void LJLJI(String str) {
        this.LJIIIZ = str;
    }

    public final Boolean LJLJJI() {
        return Boolean.valueOf(LLLL(8));
    }

    public final void LJLJJL(LiveEffect.StickerSDKExtra stickerSDKExtra) {
        this.LJIIIIZZ = stickerSDKExtra;
    }

    public final String LJLJJLL() {
        return this.LJIILJJIL;
    }

    public final boolean LJLJL() {
        return LLLL(262144);
    }

    public final void LJLJLJ(String str) {
        this.LJJI = str;
    }

    public final void LJLJLLL(String str) {
    }

    public final String LJLL() {
        Effect effect = ((LiveEffect) this).LIZJ;
        if (effect != null) {
            return effect.getSdkExtra();
        }
        return null;
    }

    public final boolean LJLLILLLL() {
        return LLLL(64);
    }

    public final List<String> LJLLJ() {
        return this.LJIIJ;
    }

    public final String LJLLL() {
        return this.LJIIIZ;
    }

    public final String LJLLLL() {
        0TKz r0;
        WeakReference<0TKz> weakReference = this.LJJIJIL;
        if (weakReference == null || (r0 = weakReference.get()) == null) {
            return null;
        }
        return r0.getName();
    }

    public final String LJLLLLLL() {
        return this.LJIILIIL;
    }

    public final void LJLZ(EnumC278770yJh enumC278770yJh) {
        this.LJIL = enumC278770yJh;
    }

    public final void LJZ(boolean z) {
        this.LJJIIZI = z;
    }

    public final void LJZI(String str) {
        this.LJIILJJIL = str;
    }

    public final boolean LJZL() {
        if (LLLL(32)) {
            return true;
        }
        LiveEffect.StickerSDKExtra stickerSDKExtra = this.LJIIIIZZ;
        return (stickerSDKExtra == null || stickerSDKExtra.pl == null) ? false : true;
    }

    public final void LL(boolean z) {
        LLLLII(262144, LJLJL());
    }

    public final String LLD() {
        String str = this.LJJI;
        return str == null ? "" : str;
    }

    public final List<String> LLF() {
        Effect effect = ((LiveEffect) this).LIZJ;
        if (effect != null) {
            return effect.getChallenge();
        }
        return null;
    }

    public final void LLFF(boolean z) {
        LLLLII(1, z);
    }

    public final void LLFFF(Boolean bool) {
        LLLLII(67108864, bool != null ? bool.booleanValue() : false);
    }

    public final List<LiveEffect.ComposerConfig> LLFII() {
        return this.LJII;
    }

    public final void LLFZ(Integer num) {
        this.LJJIJLIJ = num;
    }

    public final boolean LLI() {
        return LLLL(512);
    }

    public final boolean LLIFFJFJJ() {
        return LLLL(134217728);
    }

    public final void LLII(int i) {
        this.LJJIIZ = i;
    }

    public final void LLIIII(boolean z) {
        LLLLII(16384, z);
    }

    public final void LLIIIILZ(boolean z) {
        LLLLII(64, z);
    }

    public final void LLIIIJ(boolean z) {
        LLLLII(128, z);
    }

    public final int LLIIIL() {
        return this.LJJIIZ;
    }

    public final int LLIIIZ() {
        Effect effect = ((LiveEffect) this).LIZJ;
        if (effect != null) {
            return effect.getHintFileFormat();
        }
        return 0;
    }

    public final void LLIIJLIL(boolean z) {
        LLLLII(8192, z);
    }

    public final void LLIIL(List<LiveEffect.ComposerConfig> list) {
        this.LJII = list;
    }

    public final boolean LLIILII() {
        return LLLL(67108864);
    }

    public final void LLIILZL() {
        LLLLII(256, true);
    }

    public final String LLIIZ() {
        String composerParams;
        Effect effect = ((LiveEffect) this).LIZJ;
        return (effect == null || (composerParams = effect.getComposerParams()) == null) ? "" : composerParams;
    }

    public final String LLIL() {
        String designerEncryptedId;
        Effect effect = ((LiveEffect) this).LIZJ;
        return (effect == null || (designerEncryptedId = effect.getDesignerEncryptedId()) == null) ? "" : designerEncryptedId;
    }

    public final void LLILII(boolean z) {
        LLLLII(16, z);
    }

    public final void LLILIL(String str) {
    }

    public final void LLILL(boolean z) {
        LLLLII(8, z);
    }

    public final void LLILLIZIL(boolean z) {
        LLLLII(32, z);
    }

    public final void LLILLJJLI(String str) {
    }

    public final void LLILLL(boolean z) {
        LLLLII(SpeechEngineDefines.TTS_WORK_MODE_BOTH, z);
    }

    public final UrlModel LLILZIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getResourceId());
        sbLIZ.append("_hint");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Effect effect = ((LiveEffect) this).LIZJ;
        return 0zBM.LIZIZ(strLIZIZ, effect != null ? effect.getHintFile() : null);
    }

    public final boolean LLILZLL() {
        return LLLL(65536);
    }

    public final String LLIZ() {
        String zipPath;
        Effect effect = ((LiveEffect) this).LIZJ;
        return (effect == null || (zipPath = effect.getZipPath()) == null) ? "" : zipPath;
    }

    public final void LLIZLLLIL(long j) {
        this.LJFF = j;
    }

    public final boolean LLJ() {
        return LLLL(128);
    }

    public final String LLJI() {
        String gradeKey;
        Effect effect = ((LiveEffect) this).LIZJ;
        return (effect == null || (gradeKey = effect.getGradeKey()) == null) ? "" : gradeKey;
    }

    public final String LLJIJIL() {
        return this.LJIIJJI;
    }

    public final void LLJILJILJ(boolean z) {
        LLLLII(65536, z);
    }

    public final void LLJILLL(long j) {
        this.LJJII = j;
    }

    public final String LLJJ() {
        return "";
    }

    public final String LLJJI() {
        String adRawData;
        Effect effect = ((LiveEffect) this).LIZJ;
        return (effect == null || (adRawData = effect.getAdRawData()) == null) ? "" : adRawData;
    }

    public final void LLJJIJI(String str) {
        this.LJIIJ.add(str);
    }

    public final void LLJJIJIIJIL(int i) {
        this.LJJIJIIJIL = i;
    }

    public final void LLJJIJIL(boolean z) {
        LLLLII(32768, z);
    }

    public final UrlModel LLJJJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getResourceId());
        sbLIZ.append("_trans");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Effect effect = ((LiveEffect) this).LIZJ;
        return 0zBM.LIZIZ(strLIZIZ, effect != null ? effect.getTrans_file_url() : null);
    }

    public final List<String> LLJJJIL() {
        List<String> requirements;
        Effect effect = ((LiveEffect) this).LIZJ;
        return (effect == null || (requirements = effect.getRequirements()) == null) ? 03FD.INSTANCE : requirements;
    }

    public final boolean LLJJJJ() {
        return LLLL(SpeechEngineDefines.TTS_WORK_MODE_BOTH);
    }

    public final String LLJJJJLIIL() {
        return this.LJJIIJZLJL;
    }

    public final void LLJL(long j) {
    }

    public final UrlModel LLJLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        Effect effect = ((LiveEffect) this).LIZJ;
        sbLIZ.append(effect != null ? effect.getResourceId() : null);
        sbLIZ.append("_hint");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Effect effect2 = ((LiveEffect) this).LIZJ;
        return 0zBM.LIZIZ(strLIZIZ, effect2 != null ? effect2.getHintIcon() : null);
    }

    public final String LLJLLIL() {
        return getResourceId();
    }

    public final String LLJLLL() {
        return this.LJIILLIIL;
    }

    public final void LLJZ(String str) {
        this.LJJIIJ = str;
    }

    public final LiveEffect LLJZIJLIL() {
        C244130xED c244130xED = new C244130xED();
        ((LiveEffect) c244130xED).LIZJ = ((LiveEffect) this).LIZJ;
        c244130xED.LJFF = this.LJFF;
        c244130xED.LJI = this.LJI;
        c244130xED.LJII = this.LJII;
        c244130xED.LJIIIIZZ = this.LJIIIIZZ;
        c244130xED.LJIIIZ = this.LJIIIZ;
        c244130xED.LJIIJ = this.LJIIJ;
        c244130xED.LJIIJJI = this.LJIIJJI;
        c244130xED.LJIIL = this.LJIIL;
        c244130xED.LJIILIIL = this.LJIILIIL;
        c244130xED.LJIILJJIL = this.LJIILJJIL;
        c244130xED.LJIILL = this.LJIILL;
        c244130xED.LJIILLIIL = this.LJIILLIIL;
        c244130xED.LJIIZILJ = this.LJIIZILJ;
        c244130xED.LJIJ = this.LJIJ;
        c244130xED.LJIJI = this.LJIJI;
        c244130xED.LJIJJ = this.LJIJJ;
        c244130xED.LJIJJLI = this.LJIJJLI;
        c244130xED.LJIL = this.LJIL;
        c244130xED.LJJ = this.LJJ;
        c244130xED.LJJI = this.LJJI;
        c244130xED.LJJIFFI = this.LJJIFFI;
        c244130xED.LJJII = this.LJJII;
        c244130xED.LJJIII = this.LJJIII;
        c244130xED.LJJIIJ = this.LJJIIJ;
        c244130xED.LJJIIJZLJL = this.LJJIIJZLJL;
        c244130xED.LJJIIZ = this.LJJIIZ;
        c244130xED.LJJIJIL = this.LJJIJIL;
        c244130xED.LJJIJL = this.LJJIJL;
        c244130xED.LJJIJLIJ = this.LJJIJLIJ;
        c244130xED.LJJIJIIJIL = this.LJJIJIIJIL;
        c244130xED.LJJIIZI = this.LJJIIZI;
        c244130xED.LJL(LLIFFJFJJ());
        c244130xED.LJJIJ = this.LJJIJ;
        c244130xED.LJJIJLIJ(getPanel());
        return c244130xED;
    }

    public final boolean LLLL(int i) {
        return (i & this.LJI) > 0;
    }

    public final void LLLLII(int i, boolean z) {
        if (z) {
            this.LJI = i | this.LJI;
        } else {
            this.LJI = (~i) & this.LJI;
        }
    }

    public final List<String> getChildren() {
        Effect effect = ((LiveEffect) this).LIZJ;
        if (effect != null) {
            return effect.getChildren();
        }
        return null;
    }

    public final String getDevicePlatform() {
        String devicePlatform;
        Effect effect = ((LiveEffect) this).LIZJ;
        return (effect == null || (devicePlatform = effect.getDevicePlatform()) == null) ? "" : devicePlatform;
    }

    public final long getEffectId() {
        return this.LJFF;
    }

    public final String getExtra() {
        Effect effect = ((LiveEffect) this).LIZJ;
        if (effect != null) {
            return effect.getExtra();
        }
        return null;
    }

    public final String getFilePath() {
        String unzipPath;
        Effect effect = ((LiveEffect) this).LIZJ;
        return (effect == null || (unzipPath = effect.getUnzipPath()) == null) ? "" : unzipPath;
    }

    public final UrlModel getFileUrl() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getResourceId());
        sbLIZ.append("_file");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Effect effect = ((LiveEffect) this).LIZJ;
        return 0zBM.LIZIZ(strLIZIZ, effect != null ? effect.getFileUrl() : null);
    }

    public final long getGiftId() {
        return -1L;
    }

    public final UrlModel getIcon() {
        StringBuilder sbLIZ = 02y4.LIZ();
        Effect effect = ((LiveEffect) this).LIZJ;
        sbLIZ.append(effect != null ? effect.getResourceId() : null);
        sbLIZ.append("_icon");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Effect effect2 = ((LiveEffect) this).LIZJ;
        return 0zBM.LIZIZ(strLIZIZ, effect2 != null ? effect2.getIcon_url() : null);
    }

    public final 0TO3 getLogParams() {
        return this.LJIJJ;
    }

    public final long getMsgId() {
        return -1L;
    }

    public final List<String> getMusic() {
        Effect effect = ((LiveEffect) this).LIZJ;
        if (effect != null) {
            return effect.getMusic();
        }
        return null;
    }

    public final String getName() {
        String name;
        Effect effect = ((LiveEffect) this).LIZJ;
        return (effect == null || (name = effect.getName()) == null) ? "" : name;
    }

    public final String getPanel() {
        String panel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getPanel: ");
        sbLIZ.append(((LiveEffect) this).LIZJ);
        sbLIZ.append(", ");
        Effect effect = ((LiveEffect) this).LIZJ;
        sbLIZ.append(effect != null ? effect.getPanel() : null);
        06Q7.LIZIZ("EffectDebug", 02y4.LIZIZ(sbLIZ));
        Effect effect2 = ((LiveEffect) this).LIZJ;
        return (effect2 == null || (panel = effect2.getPanel()) == null) ? "" : panel;
    }

    public final String getParent() {
        Effect effect = ((LiveEffect) this).LIZJ;
        if (effect != null) {
            return effect.getParent();
        }
        return null;
    }

    public final Integer getPosition() {
        return this.LJIJ;
    }

    public final String getResourceId() {
        String resourceId;
        Effect effect = ((LiveEffect) this).LIZJ;
        return (effect == null || (resourceId = effect.getResourceId()) == null) ? "" : resourceId;
    }

    public final String getSchema() {
        String schema;
        Effect effect = ((LiveEffect) this).LIZJ;
        return (effect == null || (schema = effect.getSchema()) == null) ? "" : schema;
    }

    public final String getSearchId() {
        return this.LJJ;
    }

    public final String getSessionId() {
        return this.LJIIZILJ;
    }

    public final int getSource() {
        Effect effect = ((LiveEffect) this).LIZJ;
        if (effect != null) {
            return effect.getSource();
        }
        return 0;
    }

    public final List<String> getTags() {
        Effect effect = ((LiveEffect) this).LIZJ;
        if (effect != null) {
            return effect.getTags();
        }
        return null;
    }

    public final void setExtra(String str) {
        Effect effect = ((LiveEffect) this).LIZJ;
        if (effect != null) {
            effect.setExtra(str);
        }
    }

    public final void setFilePath(String str) {
    }

    public final void setName(String str) {
    }

    public final void setSessionId(String str) {
        if (str == null) {
            str = "";
        }
        this.LJIIZILJ = str;
    }
}
