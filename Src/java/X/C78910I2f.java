package X;

import android.util.Base64;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import okio.ByteString;

/* renamed from: X.0I2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C78910I2f {
    public static final BaseTemplate LIZ(ByteString byteString, int i) {
        try {
            C0I8F c0i8fDecode = C0I8F.ADAPTER.decode(byteString);
            C106870JBt c106870JBt = c0i8fDecode.header;
            C119790Jkf c119790Jkf = c0i8fDecode.footer;
            0KCB r2 = c0i8fDecode.attachment;
            if (i == 1830) {
                1ZmO r0 = c0i8fDecode.thought_card;
                if (r0 != null) {
                    return 1ZmQ.LIZ(r0, c106870JBt, c119790Jkf, r2);
                }
                return null;
            }
            if (i != 3001) {
                switch (i) {
                    case 1801:
                        break;
                    case 1802:
                        1ZrN r02 = c0i8fDecode.picture_card;
                        if (r02 != null) {
                            return 0Mbo.LIZIZ(r02, c106870JBt, c119790Jkf, r2);
                        }
                        return null;
                    case 1803:
                        C0I60 c0i60 = c0i8fDecode.video_card;
                        if (c0i60 != null) {
                            return 0M6d.LIZ(c0i60, c106870JBt, c119790Jkf, r2);
                        }
                        return null;
                    case 1804:
                        1Zo7 r03 = c0i8fDecode.info_card;
                        if (r03 != null) {
                            return 1Zo6.LIZ(r03, c106870JBt, c119790Jkf, r2);
                        }
                        return null;
                    case 1805:
                        C88250Iat c88250Iat = c0i8fDecode.sticker_card;
                        if (c88250Iat != null) {
                            return C90260Ie8.LJIIIZ(c88250Iat, c106870JBt, c119790Jkf, r2);
                        }
                        return null;
                    case 1806:
                        1ZnO r04 = c0i8fDecode.portrait_card;
                        if (r04 != null) {
                            return 1ZnM.LIZ(r04, c106870JBt, c119790Jkf, r2);
                        }
                        return null;
                    default:
                        switch (i) {
                            case 1808:
                                1Zn2 r05 = c0i8fDecode.interactive_notice_card;
                                if (r05 != null) {
                                    return 1ZmL.LIZ(r05, c106870JBt, c119790Jkf, r2);
                                }
                                return null;
                            case 1809:
                                C0I60 c0i602 = c0i8fDecode.video_card;
                                if (c0i602 != null) {
                                    return C0I8A.LIZIZ(c0i602, c106870JBt, c119790Jkf, r2);
                                }
                                return null;
                            case 1810:
                                1ZmJ r06 = c0i8fDecode.bubble_card;
                                if (r06 != null) {
                                    return 1ZmH.LIZ(r06, c106870JBt, c119790Jkf, r2);
                                }
                                return null;
                            case 1811:
                                1ZoW r07 = c0i8fDecode.share_comment_card;
                                if (r07 != null) {
                                    return 1ZoX.LIZ(r07, c106870JBt, c119790Jkf, r2);
                                }
                                return null;
                            case 1812:
                                1ZqN r08 = c0i8fDecode.ai_group_shot_card;
                                if (r08 != null) {
                                    return 1ZqM.LIZ(r08, c106870JBt, c119790Jkf, r2);
                                }
                                return null;
                            case 1813:
                                1Zm5 r09 = c0i8fDecode.audio_card;
                                if (r09 != null) {
                                    return 1Zlz.LIZ(r09, c106870JBt, c119790Jkf, r2);
                                }
                                return null;
                            case 1814:
                                1ZpD r010 = c0i8fDecode.interaction_card;
                                if (r010 != null) {
                                    return 1ZpB.LIZ(r010, c106870JBt, c119790Jkf, r2);
                                }
                                return null;
                            case 1815:
                                1Zmu r011 = c0i8fDecode.avatar_duo_card;
                                if (r011 != null) {
                                    return 1Zmv.LIZ(r011, c106870JBt, c119790Jkf, r2);
                                }
                                return null;
                            case 1816:
                                1ZqQ r012 = c0i8fDecode.game_card;
                                if (r012 != null) {
                                    return 1ZqP.LIZ(r012, c106870JBt, c119790Jkf);
                                }
                                return null;
                            case 1817:
                                1Znu r013 = c0i8fDecode.share_repost_card;
                                if (r013 != null) {
                                    return 1Znv.LIZ(r013, c106870JBt, c119790Jkf, r2);
                                }
                                return null;
                            case 1818:
                                C0I60 c0i603 = c0i8fDecode.video_card;
                                if (c0i603 != null) {
                                    return 1ZmC.LIZ(c0i603, c106870JBt, c119790Jkf, r2);
                                }
                                return null;
                            case 1819:
                                1ZpN r014 = c0i8fDecode.visual_poet_user_card;
                                if (r014 != null) {
                                    return 1ZpO.LIZ(r014, c106870JBt, c119790Jkf, r2);
                                }
                                return null;
                            case 1820:
                                1Zpr r015 = c0i8fDecode.visual_poet_bot_card;
                                if (r015 != null) {
                                    return 1Zpq.LIZ(r015, c106870JBt, c119790Jkf, r2);
                                }
                                return null;
                            case 1821:
                                1Zph r016 = c0i8fDecode.visual_poet_error_card;
                                if (r016 != null) {
                                    return 1Zpg.LIZ(r016, c106870JBt, c119790Jkf, r2);
                                }
                                return null;
                            case 1822:
                                1ZmZ r017 = c0i8fDecode.markdown_card;
                                if (r017 != null) {
                                    return 1ZmX.LIZ(r017, c106870JBt, c119790Jkf, r2);
                                }
                                return null;
                            case 1823:
                                1Zmz r018 = c0i8fDecode.call_log_card;
                                if (r018 != null) {
                                    return 1Zn1.LIZ(r018, c106870JBt, c119790Jkf, r2);
                                }
                                return null;
                            case 1824:
                                1Zno r019 = c0i8fDecode.public_group_onboarding_card;
                                if (r019 != null) {
                                    return 1Znq.LIZ(r019, c106870JBt, c119790Jkf, r2);
                                }
                                return null;
                            case 1825:
                                1Zow r1 = c0i8fDecode.group_poll_card;
                                if (r1 != null) {
                                    return 1Zov.LIZ(r1, c106870JBt, c119790Jkf, r2, c0i8fDecode.layout);
                                }
                                return null;
                            case 1826:
                                1Znf r020 = c0i8fDecode.transfer_card;
                                if (r020 != null) {
                                    return 1Znh.LIZ(r020, c106870JBt, c119790Jkf, r2);
                                }
                                return null;
                            case 1827:
                                1Zmh r021 = c0i8fDecode.playable_card;
                                if (r021 != null) {
                                    return 1Zmg.LIZJ(r021, c106870JBt, c119790Jkf, r2);
                                }
                                return null;
                            case 1828:
                                1ZnT r022 = c0i8fDecode.sticker_set_card;
                                if (r022 != null) {
                                    return 1ZnV.LIZ(r022, c106870JBt, c119790Jkf, r2);
                                }
                                return null;
                            default:
                                switch (i) {
                                    case 2000:
                                        0MXA r023 = c0i8fDecode.dynamic_card;
                                        if (r023 != null) {
                                            return 0MXI.LIZ(r023, c106870JBt, c119790Jkf, r2);
                                        }
                                        return null;
                                    case 2001:
                                        1ZmT r024 = c0i8fDecode.business_native_card;
                                        if (r024 != null) {
                                            return 1ZmV.LIZ(r024, c106870JBt, c119790Jkf, r2);
                                        }
                                        return null;
                                    case 2002:
                                        1Zm4 r025 = c0i8fDecode.streaming_card;
                                        if (r025 != null) {
                                            return 1Zlp.LIZ(r025, c106870JBt, c119790Jkf, r2);
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
            }
            1ZnD r026 = c0i8fDecode.image_card;
            if (r026 != null) {
                return 1Zn9.LIZ(r026, c106870JBt, c119790Jkf, r2);
            }
            return null;
        } catch (Exception e) {
            03yQ.LJ(e);
            return null;
        }
    }

    public static final BaseTemplate LIZIZ(int i, String str) {
        BaseTemplate baseTemplateLIZ = null;
        try {
            ByteString byteStringLIZLLL = 05qZ.LIZLLL(ByteString.Companion, Base64.decode(str, 0));
            if (byteStringLIZLLL.size() > 0) {
                baseTemplateLIZ = LIZ(byteStringLIZLLL, i);
                return baseTemplateLIZ;
            }
        } catch (Exception e) {
            03yQ.LJ(e);
        }
        return baseTemplateLIZ;
    }

    public static final <TemplateType extends BaseTemplate> TemplateType LIZJ(0Eoa r3, Class<TemplateType> cls) {
        BaseTemplate baseTemplateLIZ = (r3.getContentPB() == null || r3.getContentPB().size() <= 0) ? null : LIZ(r3.getContentPB(), r3.getMsgType());
        if (cls.isInstance(baseTemplateLIZ)) {
            return cls.cast(baseTemplateLIZ);
        }
        return null;
    }

    public static final BaseTemplate LIZLLL(ByteString byteString, Class cls) {
        if (byteString == null || byteString.size() <= 0) {
            return null;
        }
        BaseTemplate baseTemplateLIZ = LIZ(byteString, 2000);
        if (cls.isInstance(baseTemplateLIZ)) {
            return (BaseTemplate) cls.cast(baseTemplateLIZ);
        }
        return null;
    }
}
